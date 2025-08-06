.class public Lcom/tencent/mobileqq/apollo/view/opengl/b;
.super Lcom/tencent/mobileqq/apollo/view/opengl/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private c:[I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    const/16 v7, 0xd

    .line 16
    .line 17
    new-array v7, v7, [I

    .line 18
    .line 19
    const/16 v8, 0x3024

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    aput v8, v7, v9

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    aput v1, v7, v8

    .line 26
    .line 27
    const/16 v10, 0x3023

    .line 28
    .line 29
    const/4 v11, 0x2

    .line 30
    aput v10, v7, v11

    .line 31
    .line 32
    const/4 v10, 0x3

    .line 33
    aput v2, v7, v10

    .line 34
    .line 35
    const/16 v12, 0x3022

    .line 36
    .line 37
    const/4 v13, 0x4

    .line 38
    aput v12, v7, v13

    .line 39
    .line 40
    const/4 v12, 0x5

    .line 41
    aput v3, v7, v12

    .line 42
    .line 43
    const/16 v14, 0x3021

    .line 44
    .line 45
    const/4 v15, 0x6

    .line 46
    aput v14, v7, v15

    .line 47
    .line 48
    const/4 v14, 0x7

    .line 49
    aput v4, v7, v14

    .line 50
    .line 51
    const/16 v16, 0x3025

    .line 52
    .line 53
    const/16 v14, 0x8

    .line 54
    .line 55
    aput v16, v7, v14

    .line 56
    .line 57
    const/16 v16, 0x9

    .line 58
    .line 59
    aput v5, v7, v16

    .line 60
    .line 61
    const/16 v16, 0xa

    .line 62
    .line 63
    const/16 v17, 0x3026

    .line 64
    .line 65
    aput v17, v7, v16

    .line 66
    .line 67
    const/16 v16, 0xb

    .line 68
    .line 69
    aput v6, v7, v16

    .line 70
    .line 71
    const/16 v16, 0xc

    .line 72
    .line 73
    const/16 v17, 0x3038

    .line 74
    .line 75
    aput v17, v7, v16

    .line 76
    .line 77
    move/from16 v15, p1

    .line 78
    .line 79
    invoke-direct {v0, v15, v7}, Lcom/tencent/mobileqq/apollo/view/opengl/a;-><init>(I[I)V

    .line 80
    .line 81
    .line 82
    sget-object v7, Lcom/tencent/mobileqq/apollo/view/opengl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 83
    .line 84
    if-eqz v7, :cond_0

    .line 85
    .line 86
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    if-eqz v17, :cond_0

    .line 91
    .line 92
    new-array v14, v14, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v0, v14, v9

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    aput-object v9, v14, v8

    .line 101
    .line 102
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v14, v11

    .line 107
    .line 108
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aput-object v1, v14, v10

    .line 113
    .line 114
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    aput-object v1, v14, v13

    .line 119
    .line 120
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    aput-object v1, v14, v12

    .line 125
    .line 126
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v2, 0x6

    .line 131
    aput-object v1, v14, v2

    .line 132
    .line 133
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x7

    .line 138
    aput-object v1, v14, v2

    .line 139
    .line 140
    invoke-interface {v7, v8, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    new-array v7, v8, [I

    .line 145
    .line 146
    iput-object v7, v0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->c:[I

    .line 147
    .line 148
    iput v1, v0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->d:I

    .line 149
    .line 150
    iput v2, v0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->e:I

    .line 151
    .line 152
    iput v3, v0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->f:I

    .line 153
    .line 154
    iput v4, v0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->g:I

    .line 155
    .line 156
    iput v5, v0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->h:I

    .line 157
    .line 158
    iput v6, v0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->i:I

    .line 159
    .line 160
    return-void
.end method

.method private c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->c:[I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->c:[I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    aget p1, p1, p2

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    return p5
.end method


# virtual methods
.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/apollo/view/opengl/b;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/16 v6, 0x3026

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/apollo/view/opengl/b;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->h:I

    .line 48
    .line 49
    if-lt v9, v3, :cond_1

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->i:I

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
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/apollo/view/opengl/b;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/16 v6, 0x3023

    .line 67
    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/apollo/view/opengl/b;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/16 v6, 0x3022

    .line 73
    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/apollo/view/opengl/b;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/16 v6, 0x3021

    .line 79
    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/apollo/view/opengl/b;->c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->d:I

    .line 85
    .line 86
    if-ne v9, v3, :cond_1

    .line 87
    .line 88
    iget v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->e:I

    .line 89
    .line 90
    if-ne v10, v3, :cond_1

    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->f:I

    .line 93
    .line 94
    if-ne v11, v3, :cond_1

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/b;->g:I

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
