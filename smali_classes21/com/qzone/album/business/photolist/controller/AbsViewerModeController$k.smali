.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->g6(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$k;->e:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$k;->d:I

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$k;->e:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$k;->d:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->f6(I)V

    .line 6
    .line 7
    .line 8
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
