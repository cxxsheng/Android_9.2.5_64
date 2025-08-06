.class public interface abstract Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;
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
.method public abstract checkPermission(Landroid/content/Context;)Z
.end method

.method public abstract createRecentColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/data/ColorNote;
.end method

.method public abstract decorateColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
.end method

.method public abstract getContentDescription(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getHistoryType(I)I
.end method

.method public abstract getOriginType(I)I
.end method

.method public abstract getWebViewIconUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract hideColorNoteSmallScreen(Landroid/content/Context;)V
.end method

.method public abstract isAfterSyncMsg()Z
.end method

.method public abstract isDisableSwipeByUrl(Ljava/lang/String;)Z
.end method

.method public abstract isNeedNowNotify(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
.end method

.method public abstract isRecentColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
.end method

.method public abstract isUpcomingColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
.end method

.method public abstract isUrlBlocked(Ljava/lang/String;)Z
.end method

.method public abstract isUrlShareEntranceBlocked(Ljava/lang/String;)Z
.end method

.method public abstract isUrlSmallScreenBlocked(Ljava/lang/String;)Z
.end method

.method public abstract isUseNewColorNoteStyle()Z
.end method

.method public abstract loadConfig()Lyj1/c;
.end method

.method public abstract notifyUpcoming(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
.end method

.method public abstract propertyEquals(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract requestPermission(Landroid/content/Context;)V
.end method

.method public abstract sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V
.end method

.method public abstract setAfterSyncMsg(Z)V
.end method

.method public abstract setAppOnForeground(Lmqq/app/AppRuntime;Z)V
.end method

.method public abstract showFullDialog(Landroid/content/Context;)V
.end method

.method public abstract showList(Landroid/content/Context;Z)V
.end method

.method public abstract showListFromAddTodo(Landroid/content/Context;Z)V
.end method

.method public abstract startColorNoteSettingPage(Landroid/content/Context;Landroid/os/Bundle;)V
.end method
