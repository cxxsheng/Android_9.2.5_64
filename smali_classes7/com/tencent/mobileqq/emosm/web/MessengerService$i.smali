.class Lcom/tencent/mobileqq/emosm/web/MessengerService$i;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$i;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetProfileCard(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "received onCardDownload"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MessengerService.onCardDownload"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    instance-of v4, p2, Lcom/tencent/mobileqq/data/Card;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$i;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->B(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v4, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget p1, p2, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const v4, 0x18af3

    .line 58
    .line 59
    .line 60
    if-eq p1, v4, :cond_1

    .line 61
    .line 62
    const v4, 0x18af4

    .line 63
    .line 64
    .line 65
    if-ne p1, v4, :cond_4

    .line 66
    .line 67
    :cond_1
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 68
    .line 69
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 78
    .line 79
    :cond_2
    move p1, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "onCardDownload fail isSuccess = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "data = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "Q.emoji.web.MessengerService"

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move p1, v3

    .line 116
    move-wide v3, v1

    .line 117
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "currentId"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "styleId"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "result"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$i;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->I:Ljava/util/List;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-lez p1, :cond_5

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$i;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->I:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/os/Bundle;

    .line 161
    .line 162
    const-string/jumbo v0, "response"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$i;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
.end method
