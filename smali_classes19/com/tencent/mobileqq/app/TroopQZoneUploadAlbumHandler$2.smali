.class Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->J2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "UploadPhoto"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->E2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->D2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->e:Landroid/os/Messenger;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->e:Landroid/os/Messenger;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->e:Landroid/os/Messenger;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Landroid/os/IBinder;->pingBinder()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v4, 0x0

    .line 87
    const/16 v5, 0x3e6

    .line 88
    .line 89
    invoke-static {v4, v5, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 94
    .line 95
    iget-object v5, v4, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->f:Landroid/os/Messenger;

    .line 96
    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    new-instance v5, Landroid/os/Messenger;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 102
    .line 103
    iget-object v6, v6, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->d:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-direct {v5, v6}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 106
    .line 107
    .line 108
    iput-object v5, v4, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->f:Landroid/os/Messenger;

    .line 109
    .line 110
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 111
    .line 112
    iget-object v5, v4, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->f:Landroid/os/Messenger;

    .line 113
    .line 114
    iput-object v5, v3, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->e:Landroid/os/Messenger;

    .line 117
    .line 118
    invoke-virtual {v4, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :goto_1
    const-string/jumbo v4, "\u9700\u8981\u91cd\u65b0\u521b\u5efa\u8fde\u63a5"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->P2()V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->I2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 139
    .line 140
    invoke-static {v4}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->D2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v4, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 152
    .line 153
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->G2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :catch_0
    move-exception v3

    .line 159
    new-array v1, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :catch_1
    move-exception v3

    .line 167
    iget-object v4, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;->this$0:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 168
    .line 169
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->G2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;Z)V

    .line 170
    .line 171
    .line 172
    new-array v1, v1, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    return-void
.end method
