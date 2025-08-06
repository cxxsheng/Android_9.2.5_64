.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;
.super Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJobListener;


# static fields
.field public static final BYTES_PER_FLOAT:I = 0x4

.field public static final COORDS_PER_VERTEX:I = 0x2

.field public static final DISPLACE_COLOR_BLUE:I = 0x2

.field public static final DISPLACE_COLOR_GREEN:I = 0x1

.field public static final DISPLACE_COLOR_NONE:I = -0x1

.field public static final DISPLACE_COLOR_RED:I = 0x0

.field public static final GLITCH_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7d20\u6750\u56fe\u7247\nuniform vec4 dstColor; //!\u7d20\u6750\u56fe\u7247\u989c\u8272\u66ff\u6362 x \u662f\u5426\u542f\u7528 y z w \u989c\u8272\u503c alpha\u4e0d\u6539\u53d8\n\nvoid main()\n{\n    vec4 v4DstColor = texture2D(inputImageTexture, vTextureCoord);\n    if (dstColor.x > 0.0)\n    {\n        //!\u9700\u8981\u989c\u8272\u66ff\u6362\n        gl_FragColor = vec4(dstColor.yzw, v4DstColor.a);\n    }\n    else\n    {\n        gl_FragColor = v4DstColor;\n    }\n}\n"

.field public static final GLITCH_VERTEX_SHADER:Ljava/lang/String; = "precision highp float;\nuniform int nHorizontalColor; //!\u6c34\u5e73\u7f6e\u6362\u989c\u8272(-1=\u65e0\u6548,0=R,1=G,2=B)\nuniform vec2 vDisParamH; //!x:\u6700\u5927\u6c34\u5e73\u7f6e\u6362 y:\u6c34\u5e73\u504f\u79fb\nuniform int nVerticalColor; //!\u5782\u76f4\u7f6e\u6362\u989c\u8272((-1=\u65e0\u6548,0=R,1=G,2=B)\nuniform vec2 vDisParamV; //!x:\u6700\u5927\u6c34\u5e73\u7f6e\u6362 y:\u5782\u76f4\u504f\u79fb\nuniform sampler2D uGlitchTexture;\nattribute vec4 aPosition;\nvarying vec2 vTextureCoord;\n\nfloat getDisplacementValue(vec4 v4Glitch, int nColor, vec2 v2Param)\n{\n    if (nColor < 0){\n        return 0.0;\n    }\n    //!\u6c34\u5e73\u7f6e\u6362\u6709\u6548\n    float fValue = 0.0;\n    if (nColor == 0)\n    {\n        fValue = v4Glitch.r;\n    }\n    else if (nColor == 1)\n    {\n        fValue = v4Glitch.g;\n    }\n    else if (nColor == 2)\n    {\n        fValue = v4Glitch.b;\n    }\n\n    return (fValue * 2.0 - 1.0) * v2Param.x + v2Param.y * 2.0;\n}\n\nvoid main()\n {\n    vTextureCoord = vec2((aPosition.x + 1.0) / 2.0, (aPosition.y + 1.0) / 2.0);\n    vec4 v4Glitch = texture2DLod(uGlitchTexture, aPosition.xy, 0.0);\n\n    float fDisHor = getDisplacementValue(v4Glitch, nHorizontalColor, vDisParamH);\n    float fDisVer = getDisplacementValue(v4Glitch, nVerticalColor, vDisParamV);\n    gl_Position = vec4(aPosition.x + fDisHor, aPosition.y + fDisVer, aPosition.zw);\n}\n"

.field private static final TAG:Ljava/lang/String; = "GlitchFilter"

.field private static final mTextureData:Ljava/nio/FloatBuffer;


# instance fields
.field private mArrayBuffers:[I

.field private mAttrPosition:I

.field private mAttrTextureCoord:I

.field private mDisColorH:I

.field private mDisColorV:I

.field private mGlitchAraea:Landroid/graphics/RectF;

.field private mMaxDisH:F

.field private mMaxDisV:F

.field private mShiftH:F

.field private mShiftY:F

.field private mUniDisParamH:I

.field private mUniDisParamV:I

.field private mUniDstColor:I

.field private mUniGlitchTexture:I

.field private mUniHorColor:I

.field private mUniInputTexture:I

.field private mUniVerColor:I

.field private mVertexData:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->TEXUTURE_COORDS:[F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mTextureData:Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "precision highp float;\nuniform int nHorizontalColor; //!\u6c34\u5e73\u7f6e\u6362\u989c\u8272(-1=\u65e0\u6548,0=R,1=G,2=B)\nuniform vec2 vDisParamH; //!x:\u6700\u5927\u6c34\u5e73\u7f6e\u6362 y:\u6c34\u5e73\u504f\u79fb\nuniform int nVerticalColor; //!\u5782\u76f4\u7f6e\u6362\u989c\u8272((-1=\u65e0\u6548,0=R,1=G,2=B)\nuniform vec2 vDisParamV; //!x:\u6700\u5927\u6c34\u5e73\u7f6e\u6362 y:\u5782\u76f4\u504f\u79fb\nuniform sampler2D uGlitchTexture;\nattribute vec4 aPosition;\nvarying vec2 vTextureCoord;\n\nfloat getDisplacementValue(vec4 v4Glitch, int nColor, vec2 v2Param)\n{\n    if (nColor < 0){\n        return 0.0;\n    }\n    //!\u6c34\u5e73\u7f6e\u6362\u6709\u6548\n    float fValue = 0.0;\n    if (nColor == 0)\n    {\n        fValue = v4Glitch.r;\n    }\n    else if (nColor == 1)\n    {\n        fValue = v4Glitch.g;\n    }\n    else if (nColor == 2)\n    {\n        fValue = v4Glitch.b;\n    }\n\n    return (fValue * 2.0 - 1.0) * v2Param.x + v2Param.y * 2.0;\n}\n\nvoid main()\n {\n    vTextureCoord = vec2((aPosition.x + 1.0) / 2.0, (aPosition.y + 1.0) / 2.0);\n    vec4 v4Glitch = texture2DLod(uGlitchTexture, aPosition.xy, 0.0);\n\n    float fDisHor = getDisplacementValue(v4Glitch, nHorizontalColor, vDisParamH);\n    float fDisVer = getDisplacementValue(v4Glitch, nVerticalColor, vDisParamV);\n    gl_Position = vec4(aPosition.x + fDisHor, aPosition.y + fDisVer, aPosition.zw);\n}\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;//!\u7d20\u6750\u56fe\u7247\nuniform vec4 dstColor; //!\u7d20\u6750\u56fe\u7247\u989c\u8272\u66ff\u6362 x \u662f\u5426\u542f\u7528 y z w \u989c\u8272\u503c alpha\u4e0d\u6539\u53d8\n\nvoid main()\n{\n    vec4 v4DstColor = texture2D(inputImageTexture, vTextureCoord);\n    if (dstColor.x > 0.0)\n    {\n        //!\u9700\u8981\u989c\u8272\u66ff\u6362\n        gl_FragColor = vec4(dstColor.yzw, v4DstColor.a);\n    }\n    else\n    {\n        gl_FragColor = v4DstColor;\n    }\n}\n"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mDisColorH:I

    .line 12
    .line 13
    const/high16 v1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mMaxDisH:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mShiftH:F

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mDisColorV:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mMaxDisV:F

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mShiftY:F

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniVerColor:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniHorColor:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniDisParamV:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniDisParamH:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrPosition:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrTextureCoord:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniGlitchTexture:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniInputTexture:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniDstColor:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mGlitchAraea:Landroid/graphics/RectF;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onInitialized()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "aPosition"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrPosition:I

    .line 22
    .line 23
    const-string/jumbo v1, "uGlitchTexture"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniGlitchTexture:I

    .line 31
    .line 32
    const-string/jumbo v1, "nVerticalColor"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniVerColor:I

    .line 40
    .line 41
    const-string/jumbo v1, "vDisParamV"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniDisParamV:I

    .line 49
    .line 50
    const-string/jumbo v1, "nHorizontalColor"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniHorColor:I

    .line 58
    .line 59
    const-string/jumbo v1, "vDisParamH"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniDisParamH:I

    .line 67
    .line 68
    const-string/jumbo v1, "inputImageTexture"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniInputTexture:I

    .line 76
    .line 77
    const-string/jumbo v1, "dstColor"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniDstColor:I

    .line 85
    .line 86
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mGlitchAraea:Landroid/graphics/RectF;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v1, p1

    .line 19
    mul-float/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v3, v0

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mGlitchAraea:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v1, p2

    .line 32
    mul-float/2addr v0, v1

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v4, v0

    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mVertexData:Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-int/lit8 v1, v3, 0x2

    .line 48
    .line 49
    mul-int/2addr v1, v4

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mVertexData:Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mGlitchAraea:Landroid/graphics/RectF;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    move v5, p1

    .line 64
    move v6, p2

    .line 65
    move-object v7, p0

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJob;-><init>(Landroid/graphics/RectF;IIIILcom/tencent/mobileqq/shortvideo/mtveffects/VertexDataJobListener;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public onResult(Ljava/nio/FloatBuffer;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mVertexData:Ljava/nio/FloatBuffer;

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public process(IIZIZ)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ltz v2, :cond_7

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-gtz v4, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    const v7, 0x8892

    .line 29
    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mVertexData:Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v3

    .line 40
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    new-array v4, v5, [I

    .line 42
    .line 43
    iput-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 44
    .line 45
    invoke-static {v5, v4, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 49
    .line 50
    aget v4, v4, v3

    .line 51
    .line 52
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mVertexData:Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mVertexData:Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    mul-int/lit8 v4, v4, 0x4

    .line 67
    .line 68
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mVertexData:Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    const v9, 0x88e4

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v4, v8, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 74
    .line 75
    .line 76
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrPosition:I

    .line 77
    .line 78
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 82
    .line 83
    aget v4, v4, v3

    .line 84
    .line 85
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 86
    .line 87
    .line 88
    iget v10, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrPosition:I

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    const/16 v12, 0x1406

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 100
    .line 101
    aget v4, v4, v6

    .line 102
    .line 103
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mTextureData:Ljava/nio/FloatBuffer;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    mul-int/lit8 v8, v8, 0x4

    .line 116
    .line 117
    invoke-static {v7, v8, v4, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 118
    .line 119
    .line 120
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrTextureCoord:I

    .line 121
    .line 122
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 126
    .line 127
    aget v4, v4, v6

    .line 128
    .line 129
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 130
    .line 131
    .line 132
    iget v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrTextureCoord:I

    .line 133
    .line 134
    const/4 v9, 0x2

    .line 135
    const/16 v10, 0x1406

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw v0

    .line 146
    :cond_3
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrPosition:I

    .line 147
    .line 148
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 152
    .line 153
    aget v4, v4, v3

    .line 154
    .line 155
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 156
    .line 157
    .line 158
    iget v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrPosition:I

    .line 159
    .line 160
    const/4 v9, 0x2

    .line 161
    const/16 v10, 0x1406

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 167
    .line 168
    .line 169
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrTextureCoord:I

    .line 170
    .line 171
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mArrayBuffers:[I

    .line 175
    .line 176
    aget v4, v4, v6

    .line 177
    .line 178
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 179
    .line 180
    .line 181
    iget v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrTextureCoord:I

    .line 182
    .line 183
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniHorColor:I

    .line 187
    .line 188
    iget v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mDisColorH:I

    .line 189
    .line 190
    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 191
    .line 192
    .line 193
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniDisParamH:I

    .line 194
    .line 195
    iget v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mMaxDisH:F

    .line 196
    .line 197
    iget v9, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mShiftH:F

    .line 198
    .line 199
    invoke-static {v4, v8, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 200
    .line 201
    .line 202
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniVerColor:I

    .line 203
    .line 204
    iget v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mDisColorV:I

    .line 205
    .line 206
    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 207
    .line 208
    .line 209
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniDisParamV:I

    .line 210
    .line 211
    iget v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mMaxDisV:F

    .line 212
    .line 213
    iget v9, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mShiftY:F

    .line 214
    .line 215
    invoke-static {v4, v8, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 216
    .line 217
    .line 218
    const v4, 0x84c0

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 222
    .line 223
    .line 224
    iget v8, v1, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 225
    .line 226
    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 227
    .line 228
    .line 229
    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniInputTexture:I

    .line 230
    .line 231
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 232
    .line 233
    .line 234
    const v2, 0x84c1

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 238
    .line 239
    .line 240
    iget v8, v1, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 241
    .line 242
    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 243
    .line 244
    .line 245
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniGlitchTexture:I

    .line 246
    .line 247
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 248
    .line 249
    .line 250
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mUniDstColor:I

    .line 251
    .line 252
    if-eqz p3, :cond_4

    .line 253
    .line 254
    const/high16 v8, 0x3f800000    # 1.0f

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_4
    const/4 v8, 0x0

    .line 258
    :goto_1
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getRed(I)F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getGreen(I)F

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getBlue(I)F

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-static {v0, v8, v9, v10, v11}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 271
    .line 272
    .line 273
    const/16 v0, 0xbe2

    .line 274
    .line 275
    if-eqz p5, :cond_5

    .line 276
    .line 277
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 278
    .line 279
    .line 280
    const/16 v8, 0x302

    .line 281
    .line 282
    const/16 v9, 0x303

    .line 283
    .line 284
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 285
    .line 286
    .line 287
    :cond_5
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mVertexData:Ljava/nio/FloatBuffer;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    div-int/2addr v8, v5

    .line 294
    invoke-static {v3, v3, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 295
    .line 296
    .line 297
    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrPosition:I

    .line 298
    .line 299
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 300
    .line 301
    .line 302
    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mAttrTextureCoord:I

    .line 303
    .line 304
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 311
    .line 312
    .line 313
    iget v4, v1, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 314
    .line 315
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 319
    .line 320
    .line 321
    iget v2, v1, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 322
    .line 323
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 324
    .line 325
    .line 326
    if-eqz p5, :cond_6

    .line 327
    .line 328
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 329
    .line 330
    .line 331
    :cond_6
    return v6

    .line 332
    :cond_7
    :goto_2
    return v3
.end method

.method public updateData(IFFIFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mDisColorH:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mDisColorV:I

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mMaxDisH:F

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mMaxDisV:F

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mShiftH:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->mShiftY:F

    .line 12
    .line 13
    return-void
.end method
