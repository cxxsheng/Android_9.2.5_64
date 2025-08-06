.class Lcom/tencent/mobileqq/mini/MiniAppInterface$3;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/MiniAppInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/MiniAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/MiniAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/MiniAppInterface$3;->this$0:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "MiniAppInterface"

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "accountReceiver.onReceive broacast action="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string/jumbo p2, "com.tencent.process.exit"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "accountReceiver.onReceive no exit!"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    const-string/jumbo p2, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v2, 0x1

    .line 71
    if-nez p2, :cond_6

    .line 72
    .line 73
    const-string/jumbo p2, "mqq.intent.action.ACCOUNT_KICKED"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    const-string/jumbo p2, "mqq.intent.action.LOGOUT"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "mqq.intent.action.EXIT_"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/MiniAppInterface$3;->this$0:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/MiniAppInterface;->access$000(Lcom/tencent/mobileqq/mini/MiniAppInterface;)Lmqq/app/MobileQQ;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const-string/jumbo p2, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/cookie/c;->h(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/MiniAppInterface$3;->this$0:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 139
    .line 140
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    const-string/jumbo p1, "user was logined in, not exit."

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/MiniAppInterface$3;->this$0:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/MiniAppInterface;->exitProcess()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const-string/jumbo p1, "user was not logined in, not exit."

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    const-string/jumbo p2, "com.tencent.mobile.mini.process.exit"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    const-string/jumbo p1, "ACTION_MINI_PROCESS_EXIT.onReceive exit!"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/MiniAppInterface$3;->this$0:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/MiniAppInterface;->exitProcess()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/cookie/c;->h(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/MiniAppInterface$3;->this$0:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/MiniAppInterface;->exitProcess()V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_1
    return-void
.end method
