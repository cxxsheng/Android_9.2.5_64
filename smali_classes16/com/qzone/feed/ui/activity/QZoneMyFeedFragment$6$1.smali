.class Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6$1;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6$1;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ti(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6$1;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;->d:Landroid/view/animation/Animation;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6$1;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ui(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6$1;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$6;->d:Landroid/view/animation/Animation;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
