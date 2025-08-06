.class Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;
.super Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$BaseConfigChooser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ComponentSizeChooser"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected mAlphaSize:I

.field protected mBlueSize:I

.field protected mDepthSize:I

.field protected mGreenSize:I

.field protected mRedSize:I

.field protected mStencilSize:I

.field private mValue:[I

.field final synthetic this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;IIIIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 18
    .line 19
    const/16 v8, 0xd

    .line 20
    .line 21
    new-array v8, v8, [I

    .line 22
    .line 23
    const/16 v9, 0x3024

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    aput v9, v8, v10

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    aput v2, v8, v9

    .line 30
    .line 31
    const/16 v11, 0x3023

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    aput v11, v8, v12

    .line 35
    .line 36
    const/4 v11, 0x3

    .line 37
    aput v3, v8, v11

    .line 38
    .line 39
    const/16 v13, 0x3022

    .line 40
    .line 41
    const/4 v14, 0x4

    .line 42
    aput v13, v8, v14

    .line 43
    .line 44
    const/4 v13, 0x5

    .line 45
    aput v4, v8, v13

    .line 46
    .line 47
    const/16 v15, 0x3021

    .line 48
    .line 49
    const/16 v16, 0x6

    .line 50
    .line 51
    aput v15, v8, v16

    .line 52
    .line 53
    const/4 v15, 0x7

    .line 54
    aput v5, v8, v15

    .line 55
    .line 56
    const/16 v17, 0x3025

    .line 57
    .line 58
    const/16 v15, 0x8

    .line 59
    .line 60
    aput v17, v8, v15

    .line 61
    .line 62
    const/16 v17, 0x9

    .line 63
    .line 64
    aput v6, v8, v17

    .line 65
    .line 66
    const/16 v17, 0xa

    .line 67
    .line 68
    const/16 v18, 0x3026

    .line 69
    .line 70
    aput v18, v8, v17

    .line 71
    .line 72
    const/16 v17, 0xb

    .line 73
    .line 74
    aput v7, v8, v17

    .line 75
    .line 76
    const/16 v17, 0xc

    .line 77
    .line 78
    const/16 v18, 0x3038

    .line 79
    .line 80
    aput v18, v8, v17

    .line 81
    .line 82
    invoke-direct {v0, v1, v8}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$BaseConfigChooser;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;[I)V

    .line 83
    .line 84
    .line 85
    sget-object v8, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 86
    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    if-eqz v17, :cond_0

    .line 94
    .line 95
    new-array v15, v15, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v0, v15, v10

    .line 98
    .line 99
    aput-object v1, v15, v9

    .line 100
    .line 101
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v15, v12

    .line 106
    .line 107
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aput-object v1, v15, v11

    .line 112
    .line 113
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    aput-object v1, v15, v14

    .line 118
    .line 119
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    aput-object v1, v15, v13

    .line 124
    .line 125
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v15, v16

    .line 130
    .line 131
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x7

    .line 136
    aput-object v1, v15, v2

    .line 137
    .line 138
    invoke-interface {v8, v9, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_0
    new-array v1, v9, [I

    .line 143
    .line 144
    iput-object v1, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mValue:[I

    .line 145
    .line 146
    iput v2, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mRedSize:I

    .line 147
    .line 148
    iput v3, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mGreenSize:I

    .line 149
    .line 150
    iput v4, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mBlueSize:I

    .line 151
    .line 152
    iput v5, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mAlphaSize:I

    .line 153
    .line 154
    iput v6, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mDepthSize:I

    .line 155
    .line 156
    iput v7, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mStencilSize:I

    .line 157
    .line 158
    return-void
.end method

.method private findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mValue:[I

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mValue:[I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    aget p5, p1, p2

    .line 13
    .line 14
    :cond_0
    return p5
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljavax/microedition/khronos/egl/EGLConfig;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    array-length v0, p3

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    aget-object v8, p3, v1

    .line 29
    .line 30
    const/16 v6, 0x3025

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, v8

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/16 v6, 0x3026

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mDepthSize:I

    .line 48
    .line 49
    if-lt v9, v3, :cond_1

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mStencilSize:I

    .line 52
    .line 53
    if-lt v2, v3, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x3024

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v2, p0

    .line 59
    move-object v3, p1

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, v8

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/16 v6, 0x3023

    .line 67
    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/16 v6, 0x3022

    .line 73
    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/16 v6, 0x3021

    .line 79
    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mRedSize:I

    .line 85
    .line 86
    if-ne v9, v3, :cond_1

    .line 87
    .line 88
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mGreenSize:I

    .line 89
    .line 90
    if-ne v10, v3, :cond_1

    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mBlueSize:I

    .line 93
    .line 94
    if-ne v11, v3, :cond_1

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$ComponentSizeChooser;->mAlphaSize:I

    .line 97
    .line 98
    if-ne v2, v3, :cond_1

    .line 99
    .line 100
    return-object v8

    .line 101
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 p1, 0x0

    .line 105
    return-object p1
.end method
