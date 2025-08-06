.class public Lcom/tencent/taveffect/effects/ChongdieEffect;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# static fields
.field private static FRAGMENT_SHADER_CODE:Ljava/lang/String; = "sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nfloat shadowOffset = 0.2;\nfloat alphaGrad = 1.6;\nvoid main()\n{\n    vec2 originTexCoord = vTextureCoord;\n    vec2 lOffsetTexCoord = vTextureCoord;\n    vec2 rOffsetTexCoord = vTextureCoord;\n\n    float repeatDis = shadowOffset / 2.0;\n\n    float begin = 0.0;\n    float end = 0.5 + repeatDis;\n    float diff1 = clamp(originTexCoord.x - begin, 0.0, 1.0);\n    float diff2 = clamp(end - originTexCoord.x, 0.0, 1.0);\n    float flag = clamp(diff1 * diff2 * 1e08, 0.0, 1.0);\n\n    float offset = flag * shadowOffset;\n    lOffsetTexCoord.x = originTexCoord.x + offset;\n\n    float lAlpha = (end - originTexCoord.x) * flag / shadowOffset;\n    lAlpha = lAlpha * pow((1.0 - lOffsetTexCoord.y), alphaGrad);\n    lAlpha = clamp(lAlpha, 0.0, 1.0);\n\n    begin = 0.5 - repeatDis;\n    end = 1.0;\n    diff1 = clamp(originTexCoord.x - begin, 0.0, 1.0);\n    diff2 = clamp(end - originTexCoord.x, 0.0, 1.0);\n    flag = clamp(diff1 * diff2 * 1e08, 0.0, 1.0);\n\n    offset = flag * shadowOffset;\n    rOffsetTexCoord.x = originTexCoord.x - offset;\n\n    float rAlpha = (originTexCoord.x - begin) * flag / shadowOffset;\n    rAlpha = rAlpha * pow((1.0 - rOffsetTexCoord.y), alphaGrad);\n    rAlpha = clamp(rAlpha, 0.0, 1.0);\n\n    vec4 lColorOffset = texture2D(sTexture, lOffsetTexCoord);\n    vec4 rColorOffset = texture2D(sTexture, rOffsetTexCoord);\n    vec4 videoColor = texture2D(sTexture, originTexCoord);\n\n    gl_FragColor = videoColor * (1.0 - lAlpha - rAlpha) + lAlpha * lColorOffset + rAlpha * rColorOffset;\n}"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/BaseEffect;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/ChongdieEffect;->clone()Lcom/tencent/taveffect/effects/ChongdieEffect;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/effects/ChongdieEffect;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/taveffect/effects/ChongdieEffect;

    invoke-direct {v0}, Lcom/tencent/taveffect/effects/ChongdieEffect;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/effects/ChongdieEffect;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/ChongdieEffect;->clone()Lcom/tencent/taveffect/effects/ChongdieEffect;

    move-result-object v0

    return-object v0
.end method

.method protected getFragmentShaderCode(Lcom/tencent/taveffect/core/TAVTextureInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 2
    .line 3
    const v0, 0x8d65

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/taveffect/effects/ChongdieEffect;->FRAGMENT_SHADER_CODE:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "uniform sampler2D "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/taveffect/effects/ChongdieEffect;->FRAGMENT_SHADER_CODE:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method
