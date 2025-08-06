.class Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;->a(ILcom/tencent/biz/qqstory/model/lbs/LbsManager$e;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;->f:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;->f:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;->b:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;->Ag(Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;)Landroid/widget/ProgressBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;->f:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;->b:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;->Bg(Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;)Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;->d:I

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;->f:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;->b:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;->zg(Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;)Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->u(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
