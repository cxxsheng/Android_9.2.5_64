.class Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;)V
    .locals 2
    .param p1    # Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$1;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;->a:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$2;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3$2;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
