.class Lcom/tencent/avcore/camera/AVCameraMgr$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/camera/AVCameraMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/avcore/camera/AVCameraMgr;


# direct methods
.method constructor <init>(Lcom/tencent/avcore/camera/AVCameraMgr;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/avcore/camera/AVCameraMgr;Lcom/tencent/avcore/camera/AVCameraMgr$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/avcore/camera/AVCameraMgr$b;-><init>(Lcom/tencent/avcore/camera/AVCameraMgr;)V

    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo p1, "camera_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "availability"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v2, "log_seq"

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-object p2, p0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/avcore/camera/AVCameraMgr;->e(Lcom/tencent/avcore/camera/AVCameraMgr;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {p2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "]"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "CameraUtils"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    if-ne v0, v1, :cond_5

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/tencent/avcore/camera/AVCameraMgr;->i(Lcom/tencent/avcore/camera/AVCameraMgr;)Lcom/tencent/avcore/camera/c;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/avcore/camera/AVCameraMgr;->i(Lcom/tencent/avcore/camera/AVCameraMgr;)Lcom/tencent/avcore/camera/c;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->x()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->e(Lcom/tencent/avcore/camera/AVCameraMgr;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_2

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    :cond_3
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "CameraAvailabilityReceiver, sendReopenCameraMsg, result["

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "], seq["

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->f(Lcom/tencent/avcore/camera/AVCameraMgr;)Landroid/os/Handler;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->f(Lcom/tencent/avcore/camera/AVCameraMgr;)Landroid/os/Handler;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-wide/16 v0, 0x3e8

    .line 181
    .line 182
    invoke-virtual {p1, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "CameraAvailabilityReceiver, removeReopenCameraMsg, seq["

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr$b;->a:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->f(Lcom/tencent/avcore/camera/AVCameraMgr;)Landroid/os/Handler;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 223
    .line 224
    .line 225
    :cond_7
    :goto_0
    return-void
.end method
