.class public Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;
.super Lorg/tencwebrtc/GlGenericDrawer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer$ShaderCallbacks;
    }
.end annotation


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "void main() {\n  gl_FragColor = sample(tc);\n}\n"

.field private static final TAG:Ljava/lang/String; = "TegAiSr"

.field public static srEnabled:Z = true


# instance fields
.field public filename:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field public mTextOutId:I

.field private strPtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer$ShaderCallbacks;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer$ShaderCallbacks;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer$1;)V

    const-string/jumbo v1, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    invoke-direct {p0, v1, v0}, Lorg/tencwebrtc/GlGenericDrawer;-><init>(Ljava/lang/String;Lorg/tencwebrtc/GlGenericDrawer$ShaderCallbacks;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->strPtr:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/tencwebrtc/GlGenericDrawer$ShaderCallbacks;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/GlGenericDrawer;-><init>(Ljava/lang/String;Lorg/tencwebrtc/GlGenericDrawer$ShaderCallbacks;)V

    const-wide/16 p1, -0x1

    .line 4
    iput-wide p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->strPtr:J

    return-void
.end method

.method public static genTexture(II[BZ[I)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string/jumbo v1, "genTexture ss"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 21
    .line 22
    .line 23
    aget v0, v0, v4

    .line 24
    .line 25
    const/16 v3, 0xde1

    .line 26
    .line 27
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x2800

    .line 31
    .line 32
    const v4, 0x46180400    # 9729.0f

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x2801

    .line 39
    .line 40
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2802

    .line 44
    .line 45
    const v4, 0x47012f00    # 33071.0f

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x2803

    .line 52
    .line 53
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 54
    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0xde1

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v5, 0x1908

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/16 v9, 0x1908

    .line 65
    .line 66
    const/16 v10, 0x1401

    .line 67
    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    move-object v11, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v11, v2

    .line 73
    :goto_1
    move v6, p0

    .line 74
    move v7, p1

    .line 75
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method


# virtual methods
.method public drawOes(I[FIIIIII)V
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget v0, v9, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->mTextOutId:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x1f02

    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "drawOes teg ai sr oid "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, v9, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->mTextOutId:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " Version "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v9, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->filename:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/tegsr/TegSuperResolution;->srInitJNI(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, v9, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->strPtr:J

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/tegsr/TegSuperResolution;->srEnableJNI(JZ)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, v9, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->strPtr:J

    .line 58
    .line 59
    const-wide/16 v3, -0x1

    .line 60
    .line 61
    cmp-long v0, v0, v3

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string/jumbo v0, "  srEnableJNI failed"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "  srEnableJNI "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v3, v9, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->strPtr:J

    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-array v0, v2, [I

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    move/from16 v7, p7

    .line 100
    .line 101
    move/from16 v8, p8

    .line 102
    .line 103
    invoke-static {v7, v8, v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->genTexture(II[BZ[I)V

    .line 104
    .line 105
    .line 106
    aget v0, v0, v2

    .line 107
    .line 108
    iput v0, v9, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->mTextOutId:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v7, p7

    .line 112
    .line 113
    move/from16 v8, p8

    .line 114
    .line 115
    :goto_1
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->srEnabled:Z

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-wide v10, v9, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->strPtr:J

    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    iget v0, v9, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->mTextOutId:I

    .line 123
    .line 124
    move/from16 v12, p1

    .line 125
    .line 126
    move/from16 v14, p7

    .line 127
    .line 128
    move/from16 v15, p8

    .line 129
    .line 130
    move/from16 v16, v0

    .line 131
    .line 132
    invoke-static/range {v10 .. v16}, Lcom/tencent/gamematrix/xfcg/tegsr/TegSuperResolution;->srExecuteJNI(JIZIII)V

    .line 133
    .line 134
    .line 135
    iget v1, v9, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->mTextOutId:I

    .line 136
    .line 137
    move-object/from16 v0, p0

    .line 138
    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    move/from16 v3, p7

    .line 142
    .line 143
    move/from16 v4, p8

    .line 144
    .line 145
    move/from16 v5, p5

    .line 146
    .line 147
    move/from16 v6, p6

    .line 148
    .line 149
    move/from16 v7, p7

    .line 150
    .line 151
    move/from16 v8, p8

    .line 152
    .line 153
    invoke-super/range {v0 .. v8}, Lorg/tencwebrtc/GlGenericDrawer;->drawRgb(I[FIIIIII)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-super/range {p0 .. p8}, Lorg/tencwebrtc/GlGenericDrawer;->drawOes(I[FIIIIII)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void
.end method

.method public drawRgb(I[FIIIIII)V
    .locals 1

    .line 1
    const-string/jumbo v0, "  drawRgb normal"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p8}, Lorg/tencwebrtc/GlGenericDrawer;->drawRgb(I[FIIIIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public drawYuv([I[FIIIIII)V
    .locals 1

    .line 1
    const-string/jumbo v0, "  drawYuv normal"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p8}, Lorg/tencwebrtc/GlGenericDrawer;->drawYuv([I[FIIIIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
