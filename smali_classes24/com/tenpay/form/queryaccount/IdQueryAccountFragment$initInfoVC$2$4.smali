.class final Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->initInfoVC(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $unableVerifyIdentify:Los2/c$c;

.field final synthetic this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;Los2/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$4;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$4;->$unableVerifyIdentify:Los2/c$c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$4;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$4;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$4;->$unableVerifyIdentify:Los2/c$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Los2/c$c;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
