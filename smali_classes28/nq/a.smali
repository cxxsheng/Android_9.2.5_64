.class public Lnq/a;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\n  float ty = textureCoordinate.y * 0.5;\n  float ny = ty + 0.5;\n  vec2 newCoord1 = vec2(textureCoordinate.x,ty);\n  vec2 newCoord2 = vec2(textureCoordinate.x,ny);\n\n  vec3 mask = texture2D(inputImageTexture,newCoord2).xyz;\n  vec3 color = texture2D(inputImageTexture,newCoord1).xyz;\n\n  float alpha = step(0.7, texture2D(inputImageTexture,newCoord2).r);\n  float newAlpha = 1.0 - alpha;\n  vec3 resultColor = color*newAlpha + texture2D(inputImageTexture,newCoord2).rgb;\n  \n  gl_FragColor = vec4(resultColor.rgb, newAlpha);\n}"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aekit/openrender/internal/Frame;IILcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v4, -0x1

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v7, p4

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
