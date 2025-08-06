.class Lcom/tencent/mobileqq/util/ProfileCardUtil$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/ProfileCardUtil;->x0(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic D:J

.field final synthetic E:J

.field final synthetic F:J

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:J

.field final synthetic I:Ljava/lang/String;

.field final synthetic J:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic m:F


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;FFFLcom/tencent/mobileqq/app/QQAppInterface;JJJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    iput v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->d:I

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->e:Ljava/lang/String;

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->f:Ljava/lang/String;

    .line 10
    .line 11
    move v1, p4

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->h:F

    .line 13
    .line 14
    move v1, p5

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->i:F

    .line 16
    .line 17
    move v1, p6

    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->m:F

    .line 19
    .line 20
    move-object v1, p7

    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    move-wide v1, p8

    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->D:J

    .line 25
    .line 26
    move-wide v1, p10

    .line 27
    iput-wide v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->E:J

    .line 28
    .line 29
    move-wide v1, p12

    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->F:J

    .line 31
    .line 32
    move-object/from16 v1, p14

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->G:Ljava/lang/String;

    .line 35
    .line 36
    move-wide/from16 v1, p15

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->H:J

    .line 39
    .line 40
    move-object/from16 v1, p17

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->I:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v1, p18

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->J:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->d:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, LSummaryCardTaf/cardDiyTextInfo;

    .line 16
    .line 17
    iget v3, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->d:I

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget v6, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->h:F

    .line 24
    .line 25
    iget v7, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->i:F

    .line 26
    .line 27
    iget v8, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->m:F

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    invoke-direct/range {v2 .. v8}, LSummaryCardTaf/cardDiyTextInfo;-><init>(ILjava/lang/String;Ljava/lang/String;FFF)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    move-object/from16 v18, v1

    .line 36
    .line 37
    new-instance v1, LSummaryCardTaf/SSummaryCardSetReq;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    const/4 v3, 0x2

    .line 41
    iget-object v4, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-wide v6, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->D:J

    .line 52
    .line 53
    sget-object v8, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 54
    .line 55
    const-wide/16 v9, 0x6d

    .line 56
    .line 57
    iget-wide v11, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->E:J

    .line 58
    .line 59
    iget-wide v13, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->F:J

    .line 60
    .line 61
    iget-object v15, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->G:Ljava/lang/String;

    .line 62
    .line 63
    move-wide/from16 v21, v4

    .line 64
    .line 65
    iget-wide v3, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->H:J

    .line 66
    .line 67
    move-wide/from16 v16, v3

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->I:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v19, v3

    .line 72
    .line 73
    new-instance v3, LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 74
    .line 75
    move-object/from16 v20, v3

    .line 76
    .line 77
    iget-object v4, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->J:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v3, v4}, LSummaryCardTaf/cardDiyComplicatedInfo;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-wide/from16 v4, v21

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-direct/range {v2 .. v20}, LSummaryCardTaf/SSummaryCardSetReq;-><init>(IJJLjava/lang/String;JJJLjava/lang/String;JLSummaryCardTaf/cardDiyTextInfo;Ljava/lang/String;LSummaryCardTaf/cardDiyComplicatedInfo;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct {v2, v3}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "utf-8"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "set"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "MCardSvc"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "req"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/mobileqq/app/CardHandler;

    .line 131
    .line 132
    iget-object v3, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, LQQService/CARDSETTYPE;->TYPE_SET_TEMPLATE:LQQService/CARDSETTYPE;

    .line 139
    .line 140
    invoke-virtual {v4}, LQQService/CARDSETTYPE;->value()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mobileqq/app/CardHandler;->c5(Ljava/lang/String;I[B)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
