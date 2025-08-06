.class final Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock$mTroopHonorView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/ImageView;",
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

.field final synthetic this$0:Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock$mTroopHonorView$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock$mTroopHonorView$2;->this$0:Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock$mTroopHonorView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Landroid/widget/ImageView;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock$mTroopHonorView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock$mTroopHonorView$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock$mTroopHonorView$2;->this$0:Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock;

    .line 3
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->g()Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    move-result-object v4

    const/high16 v5, 0x41600000    # 14.0f

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;->e()I

    move-result v4

    int-to-float v4, v4

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v4

    .line 5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->g()Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;->d()I

    move-result v2

    int-to-float v5, v2

    :cond_2
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    .line 6
    invoke-direct {v3, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/mutualmark/AIOTroopHonorNickBlock$mTroopHonorView$2;->invoke()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method
