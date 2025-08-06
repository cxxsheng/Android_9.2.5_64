.class public interface abstract Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;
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
.method public abstract fTSEntitySearchActivityLaunch(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract fTSEntitySearchDetailActivityLaunch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;ILjava/lang/String;III)V
.end method

.method public abstract getActiveEntitySearchActivityClass()Ljava/lang/Class;
.end method

.method public abstract getFaceBitmap(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getLocalSearchManager(Lcom/tencent/common/app/AppInterface;)Lmqq/manager/Manager;
.end method

.method public abstract getMostUsedQueryList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSearchUtilIsContentFromHotWord()Z
.end method

.method public abstract getUniteSearchActivityClass()Ljava/lang/Class;
.end method

.method public abstract getUniteSearchActivityFromForHistoryCode()I
.end method

.method public abstract handleFeatureJump(Landroid/content/Context;II)V
.end method

.method public abstract isEntityGroup(J)Z
.end method

.method public abstract isGuildModel(Lcom/tencent/mobileqq/search/model/u;)Z
.end method

.method public abstract isRobotUin(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract isTroopModel(Lcom/tencent/mobileqq/search/model/u;)Z
.end method

.method public abstract isUniteSearchActivity(Landroid/content/Context;)Z
.end method

.method public abstract isValidGroupMask(J)Z
.end method

.method public abstract launchActiveEntitySearchActivity(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;[J)V
.end method

.method public abstract loadSearchHistory(Lkotlin/jvm/functions/Function1;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/r;",
            ">;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract mobileReportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
.end method

.method public abstract openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V
.end method

.method public abstract publicFragmentStart(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V
.end method

.method public abstract removeHistoryById(J)Z
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public varargs abstract report(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
.end method

.method public varargs abstract report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
.end method

.method public abstract reportContactResultItemClick(Lcom/tencent/mobileqq/search/model/v;Landroid/view/View;)V
.end method

.method public abstract reportJumpToAIOorProfile(Ljava/lang/String;ILandroid/view/View;Z)V
.end method

.method public abstract reportSearchResultClickItem(Lcom/tencent/mobileqq/search/model/v;)V
.end method

.method public abstract reportSearchResultClickMore(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract saveSearchHistory(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract saveSearchHistory(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract searchEnginePerfReporterAddParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract searchEnginePerfReporterEndStep(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract searchEnginePerfReporterStartStep(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract selectContactResult(Landroid/view/View;Lcom/tencent/mobileqq/search/model/v;)V
.end method

.method public abstract setMostUsedLocalResult(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/search/mostused/i;)V
.end method

.method public abstract splitSearchKeyword(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/common/app/AppInterface;ZI)V
.end method

.method public abstract updateItemUsed(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V
.end method
