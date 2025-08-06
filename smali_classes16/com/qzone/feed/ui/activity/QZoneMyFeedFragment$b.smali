.class Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->oj(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$b;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$b;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Mi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$b;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Oi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$b;->e:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 22
    .line 23
    iget v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$b;->d:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Xi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
