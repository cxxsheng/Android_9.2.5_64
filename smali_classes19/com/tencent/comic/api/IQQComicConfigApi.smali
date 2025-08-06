.class public interface abstract Lcom/tencent/comic/api/IQQComicConfigApi;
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


# static fields
.field public static final ACTION_GET_COMIC_CONFIG:Ljava/lang/String; = "getComicConfig"

.field public static final ACTION_GET_IP_EXPRESSION_CONFIG:Ljava/lang/String; = "getIpExpressionConfig"

.field public static final NAV_SWITCH_ANIMATION:Ljava/lang/String; = "navSwitchAnimation"


# virtual methods
.method public abstract getCancelRedPointDialogDefaultData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCancelRedPointPopDayCount()I
.end method

.method public abstract getReaderPreloadNum()I
.end method

.method public abstract getSectionCommentMasterSwitch()Z
.end method

.method public abstract getSectionCommentNumVS()I
.end method

.method public abstract isEnableCancelRedPointDataCache()Z
.end method

.method public abstract isEnableShowCancelRedPointDialog()Z
.end method

.method public abstract isIgnoreInteractiveControll()Z
.end method

.method public abstract isIgnoreReddotControll()Z
.end method

.method public abstract isMatched(Ljava/lang/String;)Z
.end method

.method public abstract isReaderEnablePreload()Z
.end method

.method public abstract isReaderEnablePreread()Z
.end method

.method public abstract launchIfMatched(Ljava/lang/String;Landroid/content/Context;ILcom/tencent/common/app/AppInterface;)Z
.end method
