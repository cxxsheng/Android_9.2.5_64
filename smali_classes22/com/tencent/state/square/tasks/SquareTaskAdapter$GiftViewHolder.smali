.class final Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/tasks/SquareTaskAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GiftViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000cR\u0011\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;",
        "(Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;)V",
        "giftButton",
        "Landroid/widget/LinearLayout;",
        "getGiftButton",
        "()Landroid/widget/LinearLayout;",
        "giftButtonTitle",
        "Landroid/widget/TextView;",
        "getGiftButtonTitle",
        "()Landroid/widget/TextView;",
        "imageView",
        "Lcom/tencent/state/view/SquareImageView;",
        "getImageView",
        "()Lcom/tencent/state/view/SquareImageView;",
        "lockButton",
        "getLockButton",
        "nameLabel",
        "getNameLabel",
        "validTimeLabel",
        "getValidTimeLabel",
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
.field private final giftButton:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final giftButtonTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageView:Lcom/tencent/state/view/SquareImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockButton:Lcom/tencent/state/view/SquareImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameLabel:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validTimeLabel:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;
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
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 15
    .line 16
    const-string/jumbo v1, "binding.imageView"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;->nameLabel:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string/jumbo v1, "binding.nameLabel"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->nameLabel:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;->giftButton:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const-string/jumbo v1, "binding.giftButton"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->giftButton:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;->lockIcon:Lcom/tencent/state/view/SquareImageView;

    .line 45
    .line 46
    const-string/jumbo v1, "binding.lockIcon"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->lockButton:Lcom/tencent/state/view/SquareImageView;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;->giftButtonTitle:Landroid/widget/TextView;

    .line 55
    .line 56
    const-string/jumbo v1, "binding.giftButtonTitle"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->giftButtonTitle:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;->validTimeLabel:Landroid/widget/TextView;

    .line 65
    .line 66
    const-string/jumbo v0, "binding.validTimeLabel"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->validTimeLabel:Landroid/widget/TextView;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final getGiftButton()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->giftButton:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGiftButtonTitle()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->giftButtonTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageView()Lcom/tencent/state/view/SquareImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLockButton()Lcom/tencent/state/view/SquareImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->lockButton:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNameLabel()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->nameLabel:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidTimeLabel()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->validTimeLabel:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
