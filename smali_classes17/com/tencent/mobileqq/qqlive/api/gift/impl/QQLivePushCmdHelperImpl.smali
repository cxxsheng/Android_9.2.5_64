.class public Lcom/tencent/mobileqq/qqlive/api/gift/impl/QQLivePushCmdHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQLiveGiftHelper"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/gift/impl/QQLivePushCmdHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public covertPushDataToGiftMessage(II[B)Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/gift/impl/QQLivePushCmdHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v1, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-static {p3}, Luq4/a;->c([B)Luq4/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p3, p1, Luq4/a;->a:I

    .line 46
    .line 47
    if-eq p3, p2, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "QQLiveGiftHelper"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "get HIGH_PRIORITY_MESSAGE but not gift"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_2
    iget-object p1, p1, Luq4/a;->c:[B

    .line 67
    .line 68
    invoke-static {p1}, Lbv3/e;->c([B)Lbv3/e;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;

    .line 73
    .line 74
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;-><init>()V

    .line 75
    .line 76
    .line 77
    iget p3, p1, Lbv3/e;->b:I

    .line 78
    .line 79
    iput p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftID:I

    .line 80
    .line 81
    iget p3, p1, Lbv3/e;->d:I

    .line 82
    .line 83
    iput p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftNum:I

    .line 84
    .line 85
    iget p3, p1, Lbv3/e;->a:I

    .line 86
    .line 87
    iput p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftType:I

    .line 88
    .line 89
    iget p3, p1, Lbv3/e;->g:I

    .line 90
    .line 91
    iput p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->materialID:I

    .line 92
    .line 93
    iget-wide v0, p1, Lbv3/e;->e:J

    .line 94
    .line 95
    iput-wide v0, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->sender:J

    .line 96
    .line 97
    iget-object p3, p1, Lbv3/e;->f:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderNick:Ljava/lang/String;

    .line 100
    .line 101
    iget p3, p1, Lbv3/e;->h:I

    .line 102
    .line 103
    iput p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->effectLevel:I

    .line 104
    .line 105
    iget-object p3, p1, Lbv3/e;->c:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftName:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p3, p1, Lbv3/e;->i:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderHead:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p3, p1, Lbv3/e;->j:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiverNick:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p3, p1, Lbv3/e;->k:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiverHead:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v0, p1, Lbv3/e;->l:J

    .line 122
    .line 123
    iput-wide v0, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->comboSeq:J

    .line 124
    .line 125
    iget p3, p1, Lbv3/e;->m:I

    .line 126
    .line 127
    iput p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->allComboCnt:I

    .line 128
    .line 129
    iget-boolean p3, p1, Lbv3/e;->n:Z

    .line 130
    .line 131
    iput-boolean p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->comboOver:Z

    .line 132
    .line 133
    iget-object p3, p1, Lbv3/e;->o:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p3, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->liveExtMsg:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v0, p1, Lbv3/e;->p:J

    .line 138
    .line 139
    iput-wide v0, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiver:J

    .line 140
    .line 141
    iget-wide v0, p1, Lbv3/e;->q:J

    .line 142
    .line 143
    iput-wide v0, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftPrice:J

    .line 144
    .line 145
    iget-wide v0, p1, Lbv3/e;->r:J

    .line 146
    .line 147
    iput-wide v0, p2, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->batchSendCnt:J

    .line 148
    .line 149
    return-object p2
.end method

.method public getGiftPushSubCmd(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/gift/impl/QQLivePushCmdHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/business/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x10

    .line 29
    .line 30
    return p1
.end method

.method public getHighPriorityPushCmd(Ljava/lang/String;)[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/gift/impl/QQLivePushCmdHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object p1

    .line 16
    check-cast p1, [I

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/business/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    new-array p1, p1, [I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v1, 0xe8

    .line 32
    .line 33
    aput v1, p1, v0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x2

    .line 37
    new-array p1, p1, [I

    .line 38
    .line 39
    fill-array-data p1, :array_0

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :array_0
    .array-data 4
        0xa7
        0xeb
    .end array-data
.end method

.method public getLowPriorityPushCmd(Ljava/lang/String;)[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/gift/impl/QQLivePushCmdHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, [I

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/business/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    new-array p1, p1, [I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v1, 0xe9

    .line 32
    .line 33
    aput v1, p1, v0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x2

    .line 37
    new-array p1, p1, [I

    .line 38
    .line 39
    fill-array-data p1, :array_0

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :array_0
    .array-data 4
        0xea
        0x107
    .end array-data
.end method
