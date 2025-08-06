.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->b(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->M(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->e:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->e:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 30
    .line 31
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Y(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->a0(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    return p1
.end method
