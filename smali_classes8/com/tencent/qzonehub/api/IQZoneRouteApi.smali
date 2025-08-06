.class public interface abstract Lcom/tencent/qzonehub/api/IQZoneRouteApi;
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
.method public abstract getPassiveIntent()Landroid/content/Intent;
.end method

.method public abstract getQZoneAIOUserHomeFragment(J)Landroidx/fragment/app/Fragment;
.end method

.method public abstract getQZoneDetailIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract getQZonePublishMoodActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getQZoneUserHomeIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract isAIOLongPressExptOn()Z
.end method

.method public abstract isAIOPanelShareSwitch()Z
.end method

.method public abstract isChatRecordExpOn()Z
.end method

.method public abstract isGroupAlbumEntry(Ljava/lang/String;)Z
.end method

.method public abstract isMediaPickFirstExpOn()Z
.end method

.method public abstract isNativeGroupAlbumExpOpen()Z
.end method

.method public abstract isNewAIOGroupAlbumEnable()Z
.end method

.method public abstract isOpenQZAlbumx()Z
.end method

.method public abstract launchDetailPage(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract launchFeedDetailWithData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract launchMediaPickToPublishMood(Landroid/app/Activity;)Z
.end method

.method public abstract launchPublishMoodPage(Landroid/content/Context;)V
.end method

.method public abstract launchQZAlbumxMainPage(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public abstract launchQZonePage(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract launchQZoneScheme(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract launchUserHome(Landroid/content/Context;JLjava/lang/String;ZI)V
.end method

.method public abstract launchUserHome(Landroid/content/Context;JZI)V
.end method
