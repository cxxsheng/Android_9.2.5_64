.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u001a\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH&J8\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH&J\u001c\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H&J\u0012\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&J4\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\rH&J\u0008\u0010\u001f\u001a\u00020\u0004H&J\u0008\u0010 \u001a\u00020\u0004H&J\u0008\u0010!\u001a\u00020\u0004H&J\u0008\u0010\"\u001a\u00020\u0004H&J\u0008\u0010#\u001a\u00020\u0004H&J\u0008\u0010$\u001a\u00020\u0004H&J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\tH&J\u0018\u0010)\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u001aH&J\u001a\u0010)\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010\u000f2\u0006\u0010(\u001a\u00020\u001aH&J\u0008\u0010+\u001a\u00020\u0004H&J,\u00100\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\t2\u0008\u0010/\u001a\u0004\u0018\u00010.H&J\u0010\u00101\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\tH&J\u0010\u00102\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u001aH&J6\u00107\u001a\u00020\u00042\u0008\u00103\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u00104\u001a\u00020\u001a2\u0008\u00105\u001a\u0004\u0018\u00010\u000f2\u0008\u00106\u001a\u0004\u0018\u00010\u000fH&J\u0010\u00109\u001a\u00020\u00042\u0006\u00108\u001a\u00020\tH&J\u0008\u0010:\u001a\u00020\u0004H&\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lge2/b;",
        "foreBackGroundCallback",
        "",
        "addForeBackGroundCallback",
        "removeForeBackGroundCallback",
        "Lcom/tencent/widget/AbsListView;",
        "view",
        "",
        "scrollState",
        "onScrollStateChanged",
        "type",
        "",
        "extraMsg",
        "",
        "uin",
        "userType",
        "hasUnreadCount",
        "addAioEnterAndOutInfo",
        "",
        "cell",
        "reportPubAioItemClick",
        "enterPublicAccount",
        "",
        "enterMullis",
        "",
        "hasRed",
        "Lcom/tencent/mobileqq/data/ChatMessage;",
        "list",
        "reportInQQNews",
        "leaveMsgTab",
        "reportManualRefresMsg",
        "reportTabExposure",
        "recordOneKeyClean",
        "reportLeaveQQ",
        "reportInForeground",
        "reason",
        "reportAfterSyncMsg",
        "resId",
        "hasRedDot",
        "onLebaItemClick",
        "busiName",
        "onLebaResume",
        "menuId",
        "menuLevel",
        "Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;",
        "buttonInfo",
        "reportPubAioMenuAction",
        "reportDau",
        "updateDTRedPntStats",
        "action",
        "hasRedPot",
        "exposureInfo",
        "clickInfo",
        "reportQQNewsAction",
        "tabIndex",
        "reportFragmentTabClick",
        "registerScreenReceiver",
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addAioEnterAndOutInfo(ILjava/util/List;Ljava/lang/String;II)V
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation
.end method

.method public abstract addForeBackGroundCallback(Lge2/b;)V
    .param p1    # Lge2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract enterPublicAccount(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract leaveMsgTab()V
.end method

.method public abstract onLebaItemClick(IZ)V
.end method

.method public abstract onLebaItemClick(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLebaResume()V
.end method

.method public abstract onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .param p1    # Lcom/tencent/widget/AbsListView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract recordOneKeyClean()V
.end method

.method public abstract registerScreenReceiver()V
.end method

.method public abstract removeForeBackGroundCallback(Lge2/b;)V
    .param p1    # Lge2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportAfterSyncMsg(I)V
.end method

.method public abstract reportDau(I)V
.end method

.method public abstract reportFragmentTabClick(I)V
.end method

.method public abstract reportInForeground()V
.end method

.method public abstract reportInQQNews(Ljava/lang/String;JZLjava/util/List;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportLeaveQQ()V
.end method

.method public abstract reportManualRefresMsg()V
.end method

.method public abstract reportPubAioItemClick(Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportPubAioMenuAction(Ljava/lang/String;IILcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportQQNewsAction(Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportTabExposure()V
.end method

.method public abstract updateDTRedPntStats(Z)V
.end method
