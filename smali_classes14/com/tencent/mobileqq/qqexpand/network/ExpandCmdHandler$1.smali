.class Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->i(Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/network/a;

.field final synthetic e:Lcom/tencent/mobileqq/qqexpand/network/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->this$0:Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->d:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->e:Lcom/tencent/mobileqq/qqexpand/network/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->this$0:Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->b(Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->d:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->e:Lcom/tencent/mobileqq/qqexpand/network/d;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;-><init>(Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/d;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->this$0:Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->a(Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->d:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqexpand/network/a;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "mobileqq.service"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->d:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/network/a;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v3, "REQUEST_TIME"

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v3, "FLUTTER_REQUEST_SEQ"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->d:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/network/a;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x0

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->d:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/network/a;->f()[B

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    array-length v2, v2

    .line 98
    int-to-long v4, v2

    .line 99
    long-to-int v2, v4

    .line 100
    add-int/lit8 v6, v2, 0x4

    .line 101
    .line 102
    new-array v6, v6, [B

    .line 103
    .line 104
    const-wide/16 v7, 0x4

    .line 105
    .line 106
    add-long/2addr v4, v7

    .line 107
    invoke-static {v6, v3, v4, v5}, Lcom/tencent/mobileqq/utils/PkgTools;->DWord2Byte([BIJ)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->d:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqexpand/network/a;->f()[B

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v5, 0x4

    .line 117
    invoke-static {v6, v5, v4, v2}, Lcom/tencent/mobileqq/utils/PkgTools;->copyData([BI[BI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->d:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/network/a;->f()[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 131
    .line 132
    .line 133
    :goto_0
    new-instance v2, Lmqq/app/NewIntent;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->this$0:Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 136
    .line 137
    invoke-static {v4}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->a(Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-class v5, Lcom/tencent/mobileqq/qqexpand/network/c;

    .line 146
    .line 147
    invoke-direct {v2, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    const-class v4, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->this$0:Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->a(Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    new-array v2, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;->d:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqexpand/network/a;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    aput-object v4, v2, v3

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    aput-object v0, v2, v3

    .line 191
    .line 192
    const-string/jumbo v0, "send request cmd: %s, request seq: %s"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v2, "expand.cmd.ExpandCmdHandler"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_1
    return-void
.end method
