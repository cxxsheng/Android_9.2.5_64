.class final Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->invoke(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "nick",
        "",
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
.field final synthetic $autoPayBean:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

.field final synthetic this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;->$autoPayBean:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;->$autoPayBean:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-virtual {v1}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragment()Lcom/tenpay/pay/PayFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-static {v2}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->access$getChannelName$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    const-string/jumbo v4, "channelName"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/high16 v5, 0x43020000    # 130.0f

    .line 7
    invoke-static {v1, p1, v5, v2}, Lcom/tenpay/util/Utils;->cutTextByPix(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "-"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->access$getChannelName$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;->$autoPayBean:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getBusiName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
