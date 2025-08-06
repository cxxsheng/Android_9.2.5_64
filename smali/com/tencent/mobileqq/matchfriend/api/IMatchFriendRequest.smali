.class public interface abstract Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract aioReport(Lcom/tencent/common/app/AppInterface;JIIJLjava/lang/String;)V
.end method

.method public abstract batchGetUserGender(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract executeLoginRequest(Lcom/tencent/relation/common/servlet/c;)V
.end method

.method public abstract getAioHint(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
.end method

.method public abstract getAioSign(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
.end method

.method public abstract getArkMiniProfileCardInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
.end method

.method public abstract getCanAddFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract getCanGreet(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
.end method

.method public abstract getIceBreakingTopic(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
.end method

.method public abstract getIsFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract getIsFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/api/a;)V
.end method

.method public abstract getMatchFriendEntrance(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract getUserShield(Lcom/tencent/common/app/AppInterface;J)V
.end method

.method public abstract getVoiceLinkIceBreakTopic(Lcom/tencent/common/app/AppInterface;JJ)V
.end method

.method public abstract greetReport(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
.end method

.method public abstract onLebaResume(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract reportJubao(Lcom/tencent/common/app/AppInterface;J)V
.end method

.method public abstract reportMatchFriendEntry(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract sendInviteGrayTip(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract setFirstRelationOrigin(Lcom/tencent/common/app/AppInterface;JILjava/lang/String;)V
.end method

.method public abstract setUserShield(Lcom/tencent/common/app/AppInterface;JZ)V
.end method
