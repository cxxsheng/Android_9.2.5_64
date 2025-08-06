.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->g(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

.field final synthetic f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$e;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$e;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$e;->e:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$e;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->h0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$e;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$e;->d:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$e;->e:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->b0(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
