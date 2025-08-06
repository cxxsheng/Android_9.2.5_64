.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$contentIv$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/image/URLImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/image/URLImageView;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$contentIv$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$contentIv$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/image/URLImageView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$contentIv$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/image/URLImageView;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/image/URLImageView;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$contentIv$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$contentIv$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;

    const v2, 0x7f0a08c6

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 4
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f08025f

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;->M1(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent$contentIv$2;->invoke()Lcom/tencent/image/URLImageView;

    move-result-object v0

    return-object v0
.end method
