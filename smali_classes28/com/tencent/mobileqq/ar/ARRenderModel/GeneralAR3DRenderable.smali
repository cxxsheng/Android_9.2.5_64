.class Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/a;
.implements Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;


# instance fields
.field private volatile C:I

.field private D:I

.field private E:I

.field private F:Lcom/tencent/mobileqq/ar/e;

.field G:Z

.field private d:Landroid/content/Context;

.field private volatile e:I

.field private f:Lcom/tencent/mobileqq/ar/ARRenderModel/k;

.field private h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

.field private i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->C:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->G:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->j()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->d:Landroid/content/Context;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 23
    .line 24
    iget p2, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->a(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;)Lcom/tencent/mobileqq/ar/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->F:Lcom/tencent/mobileqq/ar/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->D:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->E:I

    .line 4
    .line 5
    return-void
.end method

.method public callback(ILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "fNativeDoActionCallback action="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", params="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ", callbackId="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ", result="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo p3, "AREngine_GeneralAR3DRenderable"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 p3, 0x0

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/4 p4, 0x1

    .line 68
    if-eq p1, p4, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {p2, v1, p3}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 p1, 0x3

    .line 76
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public canRender()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->m:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public e([F[F[F[F)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->m:I

    .line 13
    .line 14
    int-to-long v0, p2

    .line 15
    invoke-virtual {p1, v0, v1, p3, p4}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeOnDrawFrame(J[F[F)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 20
    .line 21
    iget p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->m:I

    .line 22
    .line 23
    int-to-long v0, p3

    .line 24
    invoke-virtual {p1, v0, v1, p2, p4}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeOnDrawFrame(J[F[F)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public g(I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "setState, mCurState="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", new State="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", arTarget="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "AREngine_GeneralAR3DRenderable"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e:I

    .line 50
    .line 51
    if-eq p1, v1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    packed-switch p1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->m:I

    .line 62
    .line 63
    int-to-long v1, v1

    .line 64
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeDestroyCertainEngine(J)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->setupActionCallback(Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;)V

    .line 71
    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->m:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->F:Lcom/tencent/mobileqq/ar/e;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/e;->o()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->F:Lcom/tencent/mobileqq/ar/e;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/e;->j()V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 p1, 0x1

    .line 88
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable$1;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable$1;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->m:I

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativePause(J)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->m:I

    .line 114
    .line 115
    int-to-long v1, v1

    .line 116
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeResume(J)V

    .line 117
    .line 118
    .line 119
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->C:I

    .line 120
    .line 121
    const/16 p1, 0xb

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->g(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->m:I

    .line 130
    .line 131
    int-to-long v0, v0

    .line 132
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->D:I

    .line 133
    .line 134
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->E:I

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeonSurfaceChanged(JII)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->getIndentification()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->m:I

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 149
    .line 150
    int-to-long v1, p1

    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/k;->i:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->d:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 162
    .line 163
    iget-object v6, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/k;->j:Ljava/lang/String;

    .line 164
    .line 165
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->D:I

    .line 166
    .line 167
    iget v8, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->E:I

    .line 168
    .line 169
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeCreateEngine(JLjava/lang/String;Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->i:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->setupActionCallback(Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x7

    .line 178
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->g(I)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "init"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AREngine_GeneralAR3DRenderable"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "TARGET_SIZE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [F

    .line 9
    .line 10
    const-string/jumbo v1, "POSE"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [F

    .line 18
    .line 19
    const-string/jumbo v2, "CAMERA_MATRIX"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [F

    .line 27
    .line 28
    const-string/jumbo v3, "CAMERA_POSITION"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [F

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e([F[F[F[F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AREngine_GeneralAR3DRenderable"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onDestroy, "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e:I

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    if-ne v0, v3, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "onDestroy, queueEvent, "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->G:Z

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    if-ne v4, v5, :cond_2

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 76
    .line 77
    .line 78
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->G:Z

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "onDestroy, remove hsRender here, "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e:I

    .line 113
    .line 114
    if-ne v0, v3, :cond_4

    .line 115
    .line 116
    const/16 v0, 0xa

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->g(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public onUpdate()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->C:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->C:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->g(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AREngine_GeneralAR3DRenderable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "start"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->e:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/ar/e;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/ARRenderModel/k;->k:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/ar/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->F:Lcom/tencent/mobileqq/ar/e;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;->g(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
