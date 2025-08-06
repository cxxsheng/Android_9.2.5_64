.class Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$2;->a:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetworkConnect(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$2;->a:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Jg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)Lcom/tencent/mobileqq/banner/TipsBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$2$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$2$1;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$2;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
