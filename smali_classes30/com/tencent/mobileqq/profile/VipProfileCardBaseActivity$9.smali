.class Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->k3(JJLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;JJLjava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->d:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->e:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p7, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, LSummaryCardTaf/SSummaryCardSetReq;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    const/4 v5, 0x2

    .line 22
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    sget-object v10, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 37
    .line 38
    const-wide/16 v11, 0x6d

    .line 39
    .line 40
    iget-wide v13, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->d:J

    .line 41
    .line 42
    iget-wide v2, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->e:J

    .line 43
    .line 44
    move-wide v15, v2

    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->f:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    iget v2, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->h:I

    .line 50
    .line 51
    int-to-long v2, v2

    .line 52
    move-wide/from16 v18, v2

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    new-instance v2, LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 59
    .line 60
    move-object/from16 v22, v2

    .line 61
    .line 62
    invoke-direct {v2}, LSummaryCardTaf/cardDiyComplicatedInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v4 .. v22}, LSummaryCardTaf/SSummaryCardSetReq;-><init>(IJJLjava/lang/String;JJJLjava/lang/String;JLSummaryCardTaf/cardDiyTextInfo;Ljava/lang/String;LSummaryCardTaf/cardDiyComplicatedInfo;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v2, v3}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "utf-8"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "set"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "MCardSvc"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "req"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 103
    .line 104
    iget-object v3, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->m0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v4, LQQService/CARDSETTYPE;->TYPE_SET_TEMPLATE:LQQService/CARDSETTYPE;

    .line 113
    .line 114
    invoke-virtual {v4}, LQQService/CARDSETTYPE;->value()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v3, v2, v4, v1}, Lcom/tencent/mobileqq/app/CardHandler;->c5(Ljava/lang/String;I[B)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
