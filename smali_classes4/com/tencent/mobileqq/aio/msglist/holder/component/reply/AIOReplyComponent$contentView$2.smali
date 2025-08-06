.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->$context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Loh1/b;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Loh1/b;

    move-result-object v0

    const-string/jumbo v5, "inflate(inflater, null, false)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->O2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;Loh1/b;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->L2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Loh1/b;

    move-result-object v2

    const-string/jumbo v5, "mRootBinding"

    if-nez v2, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v2, v2, Loh1/b;->b:Loh1/n;

    const-string/jumbo v6, "mRootBinding.replyRoot"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->Q2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;Loh1/n;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->M2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Loh1/n;

    move-result-object v0

    const-string/jumbo v2, "mSourceContentBinding"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Loh1/n;->k:Lcom/tencent/mobileqq/qqui/widget/MosaicTextView;

    const v6, 0x3f666666    # 0.9f

    invoke-static {v0, v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setAlpha(Landroid/view/View;F)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->M2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Loh1/n;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Loh1/n;->m:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setAlpha(Landroid/view/View;F)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->M2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Loh1/n;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Loh1/n;->l:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-static {v0, v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setAlpha(Landroid/view/View;F)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->M2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Loh1/n;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Loh1/n;->h:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setAlpha(Landroid/view/View;F)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->M2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Loh1/n;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Loh1/n;->l:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 11
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 12
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->K2()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->M2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Loh1/n;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v0, v0, Loh1/n;->h:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->K2()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->L2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Loh1/b;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Loh1/b;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$contentView$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    move-result-object v0

    return-object v0
.end method
