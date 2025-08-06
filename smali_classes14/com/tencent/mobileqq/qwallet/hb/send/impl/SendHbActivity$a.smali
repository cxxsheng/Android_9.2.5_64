.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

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
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "com.qwallet.report"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, "type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onReceive type = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "SendHbActivity"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x3e7

    .line 48
    .line 49
    if-eq v0, p1, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string/jumbo p1, "params"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "onReceive bundle = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "from"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_6

    .line 101
    .line 102
    const-string/jumbo p2, "video"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const-string/jumbo v0, "com.tencent.mobileqq.qwallet.hb.skin.refresh"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    const-string/jumbo p1, "hb_skin_refresh_from"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/4 v0, 0x1

    .line 134
    if-eq p1, v0, :cond_3

    .line 135
    .line 136
    if-ne p1, v1, :cond_6

    .line 137
    .line 138
    :cond_3
    const-string/jumbo p1, "hb_skin_refresh_skin_id"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 146
    .line 147
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->a3(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 154
    .line 155
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->a3(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->G1()V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 163
    .line 164
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->Z2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_5

    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 175
    .line 176
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->W2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->W2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/HbListRecommendSkinViewModel;->m2(I)V

    .line 189
    .line 190
    .line 191
    :cond_5
    if-eqz p1, :cond_6

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 194
    .line 195
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->a3(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-eqz p2, :cond_6

    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 202
    .line 203
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->a3(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    const-string/jumbo v0, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p1, v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->H1(ILjava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_0
    return-void
.end method
