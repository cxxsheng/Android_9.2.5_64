.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2$1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\t\n\u0000\n\u0002\u0008\u0003*\u0001\u0001\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "com/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2$1",
        "invoke",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2$1;"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2$1;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2$1;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2$1;

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;

    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;

    .line 4
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;->h2()Lcom/tencent/mobileqq/aio/msg/TextMsgContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/TextMsgContent;->j()Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;->c2()Landroid/view/View;

    move-result-object v3

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 7
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 8
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 9
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 10
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 11
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 12
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    .line 14
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    .line 15
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2$a;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$mContentWithForeground$2$1;

    move-result-object v0

    return-object v0
.end method
