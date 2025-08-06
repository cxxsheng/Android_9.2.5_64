.class Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->onCreate(Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const-string/jumbo v1, "YunGameManagerServiceImpl"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v0, v2, :cond_4

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "[handleMessage] MSG_START_SERVICE mServiceStarting: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->d(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", mIsServiceRunning: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->c(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->d(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v4, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 74
    .line 75
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->g(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->b(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-wide/16 v0, 0x1388

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->h(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "com.tencent.mobileqq:plugins"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->isProcessRunning(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 109
    .line 110
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->f(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->startPluginService()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/util/Pair;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 142
    .line 143
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->j(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Landroid/util/Pair;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "[handleMessage] MSG_START_SERVICE_TIMEOUT: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget p1, p1, Landroid/os/Message;->what:I

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 174
    .line 175
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->g(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 179
    .line 180
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->f(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Z)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_1
    return-void
.end method
