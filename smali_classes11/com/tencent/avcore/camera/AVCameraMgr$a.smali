.class Lcom/tencent/avcore/camera/AVCameraMgr$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/avcore/camera/AVCameraMgr;-><init>(Landroid/content/Context;Lex/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/avcore/camera/AVCameraMgr;


# direct methods
.method constructor <init>(Lcom/tencent/avcore/camera/AVCameraMgr;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/camera/util/c;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "CameraHandlerThread, seq["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "], event["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, p1, Landroid/os/Message;->what:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "CameraUtils"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    .line 69
    .line 70
    packed-switch v2, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    invoke-static {p1, v0, v1, v2, v2}, Lcom/tencent/avcore/camera/AVCameraMgr;->h(Lcom/tencent/avcore/camera/AVCameraMgr;JII)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 84
    .line 85
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->j(Lcom/tencent/avcore/camera/AVCameraMgr;JI)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 90
    .line 91
    invoke-static {p1, v0, v1}, Lcom/tencent/avcore/camera/AVCameraMgr;->k(Lcom/tencent/avcore/camera/AVCameraMgr;J)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcom/tencent/avcore/camera/data/a;

    .line 98
    .line 99
    sget v2, Lcom/tencent/avcore/camera/b;->v:I

    .line 100
    .line 101
    iget v3, p1, Lcom/tencent/avcore/camera/data/a;->b:I

    .line 102
    .line 103
    if-ne v2, v3, :cond_2

    .line 104
    .line 105
    sget v2, Lcom/tencent/avcore/camera/b;->u:I

    .line 106
    .line 107
    iget v4, p1, Lcom/tencent/avcore/camera/data/a;->a:I

    .line 108
    .line 109
    if-eq v2, v4, :cond_3

    .line 110
    .line 111
    :cond_2
    iget-object v2, p0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 112
    .line 113
    iget v4, p1, Lcom/tencent/avcore/camera/data/a;->a:I

    .line 114
    .line 115
    invoke-static {v2, v0, v1, v4, v3}, Lcom/tencent/avcore/camera/AVCameraMgr;->h(Lcom/tencent/avcore/camera/AVCameraMgr;JII)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v2, p0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/avcore/camera/AVCameraMgr;->i(Lcom/tencent/avcore/camera/AVCameraMgr;)Lcom/tencent/avcore/camera/c;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/avcore/camera/b;->x()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    iget p1, p1, Lcom/tencent/avcore/camera/data/a;->c:I

    .line 131
    .line 132
    sget v2, Lcom/tencent/avcore/camera/b;->z:I

    .line 133
    .line 134
    if-eq p1, v2, :cond_5

    .line 135
    .line 136
    if-lez p1, :cond_5

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 139
    .line 140
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->j(Lcom/tencent/avcore/camera/AVCameraMgr;JI)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    if-ne p1, v2, :cond_4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    const/4 v2, 0x0

    .line 151
    :goto_0
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 152
    .line 153
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/avcore/camera/AVCameraMgr;->g(Lcom/tencent/avcore/camera/AVCameraMgr;JZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lcom/tencent/avcore/camera/data/a;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/avcore/camera/AVCameraMgr$a;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 162
    .line 163
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->d(Lcom/tencent/avcore/camera/AVCameraMgr;JLcom/tencent/avcore/camera/data/a;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
