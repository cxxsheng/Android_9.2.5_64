.class public Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field d:I

.field e:Landroid/widget/CheckBox;

.field final synthetic f:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->f:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->e:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->f:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->D:Lcom/tencent/aelight/camera/ae/album/logic/c$b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->d:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->e:Landroid/widget/CheckBox;

    .line 19
    .line 20
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/aelight/camera/ae/album/logic/c$b;->e(Landroid/view/View;ILandroid/widget/CheckBox;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
