.class final Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/tasks/SquareTaskAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TaskViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\nR\u0011\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;",
        "(Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;)V",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;",
        "coinLabel",
        "Landroid/widget/TextView;",
        "getCoinLabel",
        "()Landroid/widget/TextView;",
        "itemIcon",
        "Lcom/tencent/state/view/SquareImageView;",
        "getItemIcon",
        "()Lcom/tencent/state/view/SquareImageView;",
        "taskButton",
        "getTaskButton",
        "taskIcon",
        "getTaskIcon",
        "taskLabel",
        "getTaskLabel",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinLabel:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final itemIcon:Lcom/tencent/state/view/SquareImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskButton:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskIcon:Lcom/tencent/state/view/SquareImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskLabel:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;->taskIcon:Lcom/tencent/state/view/SquareImageView;

    .line 17
    .line 18
    const-string/jumbo v1, "binding.taskIcon"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->taskIcon:Lcom/tencent/state/view/SquareImageView;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;->taskItemIcon:Lcom/tencent/state/view/SquareImageView;

    .line 27
    .line 28
    const-string/jumbo v1, "binding.taskItemIcon"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->itemIcon:Lcom/tencent/state/view/SquareImageView;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;->taskNameLabel:Landroid/widget/TextView;

    .line 37
    .line 38
    const-string/jumbo v1, "binding.taskNameLabel"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->taskLabel:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;->coinLabel:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v1, "binding.coinLabel"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->coinLabel:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;->taskButton:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string/jumbo v0, "binding.taskButton"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->taskButton:Landroid/widget/TextView;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->binding:Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoinLabel()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->coinLabel:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemIcon()Lcom/tencent/state/view/SquareImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->itemIcon:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskButton()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->taskButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskIcon()Lcom/tencent/state/view/SquareImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->taskIcon:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskLabel()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->taskLabel:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
