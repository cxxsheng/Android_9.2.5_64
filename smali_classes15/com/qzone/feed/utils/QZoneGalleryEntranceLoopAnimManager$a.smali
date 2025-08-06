.class Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->d(Landroid/animation/ObjectAnimator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;


# direct methods
.method constructor <init>(Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$a;->e:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$a;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$a;->e:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$a;->d:Z

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->b(Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
