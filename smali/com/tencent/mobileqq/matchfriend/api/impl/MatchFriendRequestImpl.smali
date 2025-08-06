.class public Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;


# static fields
.field private static final TAG:Ljava/lang/String; = "MatchFriendRequestImpl"

.field private static appSeq:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getMayKnowRecommendRemote(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "getMayKnowRecommendRemote after conversation list loaded!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MatchFriendRequestImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MAYKNOW_RECOMMEND_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/MayknowRecommendManager;->g(I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public aioReport(Lcom/tencent/common/app/AppInterface;JIIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->j(Lcom/tencent/common/app/AppInterface;JIIJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public batchGetUserGender(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->k(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public executeLoginRequest(Lcom/tencent/relation/common/servlet/c;)V
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->L(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/servlet/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAioHint(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->n(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAioSign(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->o(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getArkMiniProfileCardInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->p(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCanAddFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->r(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCanGreet(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->t(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getIceBreakingTopic(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->v(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getIsFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->x(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/api/a;)V

    return-void
.end method

.method public getIsFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/api/a;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->x(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/api/a;)V

    return-void
.end method

.method public getMatchFriendEntrance(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;->getMayKnowRecommendRemote(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;->appSeq:I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;->appSeq:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "[early_task]getMatchFriendEntrance invoke"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "MatchFriendRequestImpl"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->A(Lcom/tencent/common/app/AppInterface;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public getUserShield(Lcom/tencent/common/app/AppInterface;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->B(Lcom/tencent/common/app/AppInterface;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getVoiceLinkIceBreakTopic(Lcom/tencent/common/app/AppInterface;JJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->C(Lcom/tencent/common/app/AppInterface;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public greetReport(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->D(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLebaResume(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl$1;-><init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;Lcom/tencent/common/app/AppInterface;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public reportJubao(Lcom/tencent/common/app/AppInterface;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->P(Lcom/tencent/common/app/AppInterface;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportMatchFriendEntry(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;->appSeq:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;->appSeq:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "[early_task]reportMatchFriendEntry invoke"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "MatchFriendRequestImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->A(Lcom/tencent/common/app/AppInterface;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public sendInviteGrayTip(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->R(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFirstRelationOrigin(Lcom/tencent/common/app/AppInterface;JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->S(Lcom/tencent/common/app/AppInterface;JILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setUserShield(Lcom/tencent/common/app/AppInterface;JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->U(Lcom/tencent/common/app/AppInterface;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
