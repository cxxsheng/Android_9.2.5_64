.class final Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->showAdBannerPopupWindow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$5;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$5;->val$type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "pref_key_banner_ad_popup_last_show_time_millis"

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "pref_key_banner_ad_current_show_times"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$5;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$5;->val$type:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v1, 0x65

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->access$300(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
