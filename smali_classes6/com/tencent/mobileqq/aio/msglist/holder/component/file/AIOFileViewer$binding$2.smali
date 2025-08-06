.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$binding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;-><init>(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/ViewGroup;Landroid/content/Context;ZLkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;",
        "invoke",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$binding$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$binding$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$binding$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;-><init>()V

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$binding$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;

    .line 3
    new-instance v10, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->F()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v2, "contentView.context"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;-><init>(Landroid/content/Context;Ljava/lang/Integer;Landroid/view/ViewGroup;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;->e()Landroidx/constraintlayout/widget/Barrier;

    move-result-object v2

    new-array v1, v1, [I

    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;->f()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;->k()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x1

    aput v3, v1, v4

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 5
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->l(Landroid/widget/RelativeLayout;)V

    .line 6
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;->g()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 7
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;->l()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->n(Landroid/widget/TextView;)V

    .line 8
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;->f()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->h(Landroid/widget/ImageView;)V

    .line 9
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;->k()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->m(Landroid/widget/TextView;)V

    .line 10
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;->i()Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->k(Landroid/widget/ProgressBar;)V

    .line 11
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AioFileDefaultLayout;->h()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->j(Landroid/widget/RelativeLayout;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$binding$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    move-result-object v0

    return-object v0
.end method
