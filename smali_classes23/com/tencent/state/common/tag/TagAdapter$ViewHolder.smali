.class public final Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/common/tag/TagAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;",
        "(Lcom/tencent/state/common/tag/TagAdapter;Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;)V",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;",
        "doBindView",
        "",
        "data",
        "Lcom/tencent/state/common/tag/TagItemData;",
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
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/state/common/tag/TagAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/state/common/tag/TagAdapter;Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;)V
    .locals 1
    .param p1    # Lcom/tencent/state/common/tag/TagAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->this$0:Lcom/tencent/state/common/tag/TagAdapter;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final doBindView(Lcom/tencent/state/common/tag/TagItemData;)V
    .locals 3
    .param p1    # Lcom/tencent/state/common/tag/TagItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;->tag:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo v1, "binding.tag"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/common/tag/TagItemData;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;->tag:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/state/common/tag/TagItemData;->isCheck()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;->tag:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 46
    .line 47
    const v1, 0x7707015f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;->tag:Landroid/widget/TextView;

    .line 58
    .line 59
    const/high16 v1, -0x1000000

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 65
    .line 66
    const v1, 0x77070160

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;->tag:Landroid/widget/TextView;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;-><init>(Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTagItemBinding;

    .line 2
    .line 3
    return-object v0
.end method
