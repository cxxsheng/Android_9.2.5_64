.class Lcom/tencent/qidian/QidianProfileCardActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qidian/QidianProfileCardActivity;->I4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qidian/QidianProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$3;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qidian/QidianProfileCardActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$3;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 39
    .line 40
    const-string/jumbo v3, "QidianProfileCardActivity"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$3;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 74
    .line 75
    iget-object v3, v1, Lcom/tencent/qidian/QidianProfileCardActivity;->E0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$3;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 88
    .line 89
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    const-wide/16 v12, 0x0

    .line 98
    .line 99
    const/4 v15, 0x1

    .line 100
    new-array v14, v15, [B

    .line 101
    .line 102
    move-object/from16 v16, v14

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    aput-byte v6, v16, v6

    .line 106
    .line 107
    const-string/jumbo v16, ""

    .line 108
    .line 109
    .line 110
    move v7, v15

    .line 111
    move-object/from16 v15, v16

    .line 112
    .line 113
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getControl(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    const/16 v18, 0x2714

    .line 118
    .line 119
    new-array v1, v7, [B

    .line 120
    .line 121
    move-object/from16 v19, v1

    .line 122
    .line 123
    aput-byte v6, v1, v6

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    invoke-virtual/range {v3 .. v20}, Lcom/tencent/mobileqq/app/CardHandler;->m3(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const-string/jumbo v2, ""

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/tencent/qidian/QidianProfileCardActivity$3;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 142
    .line 143
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 144
    .line 145
    return-void
.end method
