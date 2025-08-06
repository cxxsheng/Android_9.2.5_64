.class Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->onReceiveResult(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lmqq/app/AppActivity;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;ILandroid/os/Bundle;Lmqq/app/AppActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->f:Lmqq/app/AppActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmqq/app/AppActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->c(Lmqq/app/AppActivity;Z)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->d:I

    .line 26
    .line 27
    const-string/jumbo v3, "TopayManager"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->e:Landroid/os/ResultReceiver;

    .line 36
    .line 37
    new-instance v2, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "friendpay.aio.send"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v2, v2, v2}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "iPayFrom"

    .line 59
    .line 60
    .line 61
    const/4 v5, -0x1

    .line 62
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "iPayFrom : "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v5, 0x2

    .line 91
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    if-ne v1, v4, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;

    .line 97
    .line 98
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->h:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->b(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;

    .line 107
    .line 108
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->f:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;->h:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->a(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->e:Landroid/os/Bundle;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    const-string/jumbo v5, "retmsg"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const/4 v2, 0x0

    .line 129
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const v2, 0x7f122453

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "err_msg"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5$1;->f:Lmqq/app/AppActivity;

    .line 165
    .line 166
    invoke-static {v2, v4, v0, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "parse Exception="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_1
    return-void
.end method
