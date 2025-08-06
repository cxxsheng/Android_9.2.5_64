.class Lcom/tencent/mobileqq/troop/utils/ah$a;
.super Lcom/tencent/mobileqq/app/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/ah;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/ah;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/ah;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/ah$a;->d:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/ah$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected g(Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/ah$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/ah$a;->d:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/ah;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    if-ne v0, v1, :cond_5

    .line 30
    .line 31
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/ah$a;->d:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/ah;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->m1(Ljava/lang/String;I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 65
    .line 66
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 67
    .line 68
    const/16 v3, -0x7e1

    .line 69
    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 73
    .line 74
    const v3, 0x8004

    .line 75
    .line 76
    .line 77
    if-eq v2, v3, :cond_3

    .line 78
    .line 79
    const v3, 0x8000

    .line 80
    .line 81
    .line 82
    if-ne v2, v3, :cond_2

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 91
    .line 92
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->uuid:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/ah$a;->d:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/ah;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 117
    .line 118
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 119
    .line 120
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 121
    .line 122
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_2

    .line 141
    .line 142
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/ah$a;->d:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/ah;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 161
    .line 162
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 163
    .line 164
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 165
    .line 166
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    return-void
.end method
