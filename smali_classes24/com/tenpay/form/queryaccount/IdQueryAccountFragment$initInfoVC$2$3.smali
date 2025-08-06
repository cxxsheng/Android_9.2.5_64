.class final Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;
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
.field final synthetic this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getBaseIdFormVC$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Lcom/tenpay/form/QWalletBaseIdFormVC;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getBaseIdFormVC$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Lcom/tenpay/form/QWalletBaseIdFormVC;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-static {v2}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getCurrentID$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/tenpay/form/QWalletBaseIdFormVC;->validateId(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto/16 :goto_6

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getCurrentName$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v0

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getNameMask$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move p1, v1

    goto :goto_4

    :cond_5
    :goto_3
    move p1, v0

    :goto_4
    if-nez p1, :cond_9

    :cond_6
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getCurrentID$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    move v0, v1

    :cond_8
    :goto_5
    if-eqz v0, :cond_a

    :cond_9
    return-void

    .line 4
    :cond_a
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getNextStep$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$EnumNextStep;

    move-result-object p1

    sget-object v0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$EnumNextStep;->CHECK_FACE:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$EnumNextStep;

    if-ne p1, v0, :cond_b

    .line 5
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getCheckFaceProcessor$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor;->onNextCheckFace()V

    goto :goto_6

    .line 6
    :cond_b
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getNextStep$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$EnumNextStep;

    move-result-object p1

    sget-object v0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$EnumNextStep;->CHECK_PWD:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$EnumNextStep;

    if-ne p1, v0, :cond_c

    .line 7
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$initInfoVC$2$3;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    invoke-static {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getCheckPwdProcessor$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;->requestCheckCreId()V

    :cond_c
    :goto_6
    return-void
.end method
