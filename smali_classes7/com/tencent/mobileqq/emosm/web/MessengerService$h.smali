.class Lcom/tencent/mobileqq/emosm/web/MessengerService$h;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/web/MessengerService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$h;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSetCardTemplateReturn(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Q.emoji.web.MessengerService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move-object p1, v1

    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p1, p2, Landroid/util/Pair;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    check-cast p2, Landroid/util/Pair;

    .line 24
    .line 25
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34
    .line 35
    move-object p2, p1

    .line 36
    check-cast p2, LSummaryCardTaf/SSummaryCardRsp;

    .line 37
    .line 38
    iget-object v1, p2, LSummaryCardTaf/SSummaryCardRsp;->emsg:Ljava/lang/String;

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, LSummaryCardTaf/SSummaryCardRsp;

    .line 42
    .line 43
    iget p2, p2, LSummaryCardTaf/SSummaryCardRsp;->payType:I

    .line 44
    .line 45
    check-cast p1, LSummaryCardTaf/SSummaryCardRsp;

    .line 46
    .line 47
    iget-object p1, p1, LSummaryCardTaf/SSummaryCardRsp;->aid:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "onSetCardTemplateReturn fail isSuccess = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "obj = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 p1, -0x1

    .line 82
    move p2, v2

    .line 83
    move v2, p1

    .line 84
    move-object p1, v1

    .line 85
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "onSetCardTemplateReturn...resultCode="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$h;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v0, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$h;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string/jumbo v4, "cmd"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "card_setSummaryCard"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "result"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "message"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    const-string/jumbo v1, "aid"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    const-string/jumbo p1, "payType"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$h;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 170
    .line 171
    const-string/jumbo p2, "response"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$h;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 178
    .line 179
    iget-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$h;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 185
    .line 186
    const/4 p2, 0x0

    .line 187
    iput-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 188
    .line 189
    :cond_5
    return-void
.end method
