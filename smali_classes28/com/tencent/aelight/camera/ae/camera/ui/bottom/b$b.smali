.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->U0(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/aelight/camera/ae/view/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Lcom/tencent/aelight/camera/ae/view/b;->g:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->K(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b$b;->a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
