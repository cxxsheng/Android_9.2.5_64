.class Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ContentSupplyThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->e(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "RollTextView"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->f(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-int/lit16 v0, v0, 0xaa

    .line 23
    .line 24
    int-to-long v4, v0

    .line 25
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->g(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->j(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string/jumbo v5, "content"

    .line 46
    .line 47
    .line 48
    if-eq v0, v4, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 51
    .line 52
    iget-boolean v4, v0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->h:Z

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    :try_start_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->g(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    rem-int/lit8 v0, v0, 0xa

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->k(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput v3, v4, Landroid/os/Message;->what:I

    .line 73
    .line 74
    new-instance v6, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->k(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 96
    .line 97
    .line 98
    const-wide/16 v4, 0xaa

    .line 99
    .line 100
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->g(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->j(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-le v0, v4, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->i(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->h(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_1
    move-exception v0

    .line 130
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->g(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->j(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-ne v0, v1, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->k(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput v3, v0, Landroid/os/Message;->what:I

    .line 159
    .line 160
    new-instance v1, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->g(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    rem-int/lit8 v2, v2, 0xa

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->k(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->a(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;->this$0:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->a(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;->a()V

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void
.end method
