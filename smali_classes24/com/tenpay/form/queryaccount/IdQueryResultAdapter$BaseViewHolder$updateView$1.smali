.class final Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder$updateView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->updateView(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "isFriend",
        "",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;


# direct methods
.method constructor <init>(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder$updateView$1;->this$0:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;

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

.method public static synthetic a(Ljava/lang/Boolean;Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder$updateView$1;->invoke$lambda$0(Ljava/lang/Boolean;Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$0(Ljava/lang/Boolean;Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->access$getAccountTag$p(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->access$getAccountTag$p(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder$updateView$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder$updateView$1;->this$0:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;

    invoke-static {v0}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->access$getAccountTag$p(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder$updateView$1;->this$0:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;

    new-instance v2, Lcom/tenpay/form/queryaccount/d;

    invoke-direct {v2, p1, v1}, Lcom/tenpay/form/queryaccount/d;-><init>(Ljava/lang/Boolean;Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
