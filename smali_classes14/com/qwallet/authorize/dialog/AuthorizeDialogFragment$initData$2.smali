.class final Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "phoneList",
        "",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;


# direct methods
.method constructor <init>(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initData$2;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initData$2;->b(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Ig(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)Lcom/qwallet/authorize/dialog/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "adapter"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3}, Lcom/qwallet/authorize/dialog/k;->r0(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Ig(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)Lcom/qwallet/authorize/dialog/k;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Ig(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)Lcom/qwallet/authorize/dialog/k;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v1, p0

    .line 49
    :goto_0
    invoke-virtual {v1}, Lcom/qwallet/authorize/dialog/k;->l0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initData$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initData$2;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    invoke-static {v1}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Ig(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)Lcom/qwallet/authorize/dialog/k;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    iget-object v2, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initData$2;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    new-instance v3, Lcom/qwallet/authorize/dialog/i;

    invoke-direct {v3, v2}, Lcom/qwallet/authorize/dialog/i;-><init>(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)V

    invoke-virtual {v1, p1, v3}, Lcom/qwallet/authorize/dialog/k;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initData$2;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    .line 4
    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 6
    invoke-virtual {v3}, Lcom/qwallet/authorize/AuthorizePhoneData;->g()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/qwallet/authorize/AuthorizePhoneData;->g()I

    move-result v3

    if-ne v3, v5, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v3, :cond_3

    move v2, v5

    :cond_6
    :goto_2
    invoke-static {v1, v2}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Tg(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;Z)V

    .line 7
    iget-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initData$2;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    invoke-static {p1}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Pg(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_7

    const-string/jumbo p1, "useOtherPhoneBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, p1

    :goto_3
    iget-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initData$2;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    invoke-static {p1}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Ng(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string/jumbo p1, "\u7ba1\u7406\u624b\u673a\u53f7\u7801"

    goto :goto_4

    :cond_8
    const-string/jumbo p1, "\u6dfb\u52a0\u624b\u673a\u53f7\u7801"

    :goto_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
