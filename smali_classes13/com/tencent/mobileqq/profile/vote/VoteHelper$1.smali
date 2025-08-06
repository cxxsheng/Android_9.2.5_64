.class Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/ImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/vote/VoteHelper;JIZJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->e:I

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->f:Z

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->d:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 41
    .line 42
    const-string/jumbo v3, "VisitorsActivity.VoteHelper"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->e:I

    .line 50
    .line 51
    if-ne v2, v1, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x6

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/16 v0, 0x8

    .line 64
    .line 65
    :goto_0
    move v8, v0

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f(Lcom/tencent/common/app/AppInterface;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_5

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->f:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v1, 0x3

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->f:Z

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    const/4 v1, 0x1

    .line 90
    :goto_1
    move v10, v1

    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    const-string/jumbo v3, "CliOper"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "P_prof"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "Prof_good"

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x1

    .line 111
    iget-wide v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->h:J

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string/jumbo v12, "1"

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    iget-wide v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$1;->d:J

    .line 129
    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
