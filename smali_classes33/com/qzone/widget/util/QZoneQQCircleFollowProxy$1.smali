.class Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;

.field final synthetic this$0:Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;->this$0:Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;->d:Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;->d:Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->b(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "circle_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;->d:Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->a(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "circle_follow"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "QzoneIPCModule"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "action_qzone_follow_qq_circle"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "run: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    const-string/jumbo v2, "null"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v3, v0, Leipc/EIPCResult;->code:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "QZoneQQCircleFollowProx"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-virtual {v0}, Leipc/EIPCResult;->isSuccess()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;->this$0:Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->a(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;)Landroid/os/Handler;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/16 v1, 0x3ea

    .line 114
    .line 115
    iget-object v2, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;->d:Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;

    .line 116
    .line 117
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    const-string/jumbo v1, "code"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/16 v0, -0x64

    .line 138
    .line 139
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "run: request failed "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;->this$0:Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->a(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;)Landroid/os/Handler;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/16 v1, 0x3eb

    .line 167
    .line 168
    iget-object v2, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;->d:Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;

    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 175
    .line 176
    .line 177
    :goto_2
    return-void
.end method
