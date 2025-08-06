.class final Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setAutoPayData(Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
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
.field final synthetic $data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

.field final synthetic this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->$data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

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

    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string/jumbo v1, "nick"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    invoke-virtual {v1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->$data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getUin()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 4
    :goto_1
    iget-object v2, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    invoke-virtual {v2}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    invoke-virtual {v3}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    .line 5
    iget-object v6, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    invoke-static {v6}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->access$getTitleView$p(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    .line 6
    invoke-static {v2, v1, v3, v6}, Lcom/tenpay/util/Utils;->cutTextByPix(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    invoke-static {v2}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->access$getTitleView$p(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->$data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getBusiName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "-"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v6, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    iget-object v1, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->$data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getLogoId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setImageLogo$default(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Ljava/lang/String;ZLandroid/widget/ImageView;ILjava/lang/Object;)V

    .line 9
    iget-object v12, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    iget-object v13, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->$data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    invoke-virtual {v13}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getDisable()Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->$data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getDisableComment()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->$data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getDisableUrl()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->$data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getDisableBrief()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v12 .. v17}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateDisableBrief(Lcom/tenpay/pay/model/PayChannelBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 10
    iget-object v1, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->$data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getSpfaBalance()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v4

    :goto_3
    if-nez v1, :cond_6

    .line 11
    iget-object v1, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    invoke-static {v1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->access$getSubTitleView$p(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->this$0:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    iget-object v3, v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;->$data:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 12
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 13
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 14
    invoke-virtual {v2}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f122d1e

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "fragment.resources.getSt\u2026.qb_tenpay_remain_amount)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v4, [Ljava/lang/Object;

    .line 15
    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getSpfaBalance()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string/jumbo v3, "0"

    goto :goto_4

    :cond_5
    const-string/jumbo v7, "Utils.fen2Yuan(data.spfaBalance) ?: \"0\""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    aput-object v3, v6, v5

    .line 16
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "format(format, *args)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, -0x1000000

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    return-void
.end method
