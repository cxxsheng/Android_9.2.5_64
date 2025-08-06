.class public final Lcom/tencent/ecommerce/base/ui/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B-\u0012\u001c\u0010\u001e\u001a\u0018\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00020\u0018j\u0002`\u001b\u0012\u0006\u0010\u001f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010!J\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R*\u0010\u001e\u001a\u0018\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00020\u0018j\u0002`\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "n",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "itemRoot",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "titleTextView",
        "Landroid/widget/ImageView;",
        "G",
        "Landroid/widget/ImageView;",
        "selectedIcon",
        "Lcom/tencent/ecommerce/base/ui/j;",
        "H",
        "Lcom/tencent/ecommerce/base/ui/j;",
        "m",
        "()Lcom/tencent/ecommerce/base/ui/j;",
        "o",
        "(Lcom/tencent/ecommerce/base/ui/j;)V",
        "data",
        "Lkotlin/Function2;",
        "",
        "",
        "Lcom/tencent/ecommerce/base/ui/ItemClick;",
        "I",
        "Lkotlin/jvm/functions/Function2;",
        "itemClick",
        "itemView",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;Landroid/view/View;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final E:Landroid/view/View;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/ImageView;

.field public H:Lcom/tencent/ecommerce/base/ui/j;

.field private final I:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/a;->I:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    const p1, 0x690601b9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/a;->E:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x6906037f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/a;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x6906031a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/a;->G:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/ecommerce/base/ui/a$a;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/base/ui/a$a;-><init>(Lcom/tencent/ecommerce/base/ui/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/ecommerce/base/ui/a;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/a;->I:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final m()Lcom/tencent/ecommerce/base/ui/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/a;->H:Lcom/tencent/ecommerce/base/ui/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "data"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/a;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/a;->H:Lcom/tencent/ecommerce/base/ui/j;

    .line 4
    .line 5
    const-string/jumbo v2, "data"

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v1, Lcom/tencent/ecommerce/base/ui/j;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/a;->G:Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/a;->H:Lcom/tencent/ecommerce/base/ui/j;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/ui/j;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 v1, 0x8

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final o(Lcom/tencent/ecommerce/base/ui/j;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/ui/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/a;->H:Lcom/tencent/ecommerce/base/ui/j;

    .line 2
    .line 3
    return-void
.end method
