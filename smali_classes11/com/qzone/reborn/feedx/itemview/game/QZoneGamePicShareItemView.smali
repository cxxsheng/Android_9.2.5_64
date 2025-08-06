.class public Lcom/qzone/reborn/feedx/itemview/game/QZoneGamePicShareItemView;
.super Lcom/qzone/reborn/feedx/itemview/appshare/QZoneAppShareFeedItemView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/itemview/appshare/QZoneAppShareFeedItemView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneGamePicShareItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
