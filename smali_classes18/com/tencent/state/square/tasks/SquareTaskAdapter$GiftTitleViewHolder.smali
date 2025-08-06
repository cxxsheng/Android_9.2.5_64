.class final Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/tasks/SquareTaskAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GiftTitleViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;",
        "(Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;)V",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;",
        "coinLabel",
        "Landroid/widget/TextView;",
        "getCoinLabel",
        "()Landroid/widget/TextView;",
        "taskTitle",
        "getTaskTitle",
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
.field private final binding:Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinLabel:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;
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
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;->binding:Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;->giftTitle:Landroid/widget/TextView;

    .line 17
    .line 18
    const-string/jumbo v1, "binding.giftTitle"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;->taskTitle:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;->myCoin:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string/jumbo v0, "binding.myCoin"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;->coinLabel:Landroid/widget/TextView;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;->binding:Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoinLabel()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;->coinLabel:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskTitle()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;->taskTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
