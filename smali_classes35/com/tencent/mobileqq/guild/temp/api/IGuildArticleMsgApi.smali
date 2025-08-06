.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/IGuildArticleMsgApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract judgeActivityIsArticleMsgDetailFragment(Ljava/lang/Object;)Z
.end method

.method public abstract judgeFragmentIsArticleMsgDetailFragment(Ljava/lang/Object;)Z
.end method

.method public abstract notifyArticleMessageListUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract notifyArticleMessageRevoke(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract notifyRefreshArticleChatPie(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract queryArticleMsgItemByShmsgseq(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract updateArticleMessage(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
.end method
