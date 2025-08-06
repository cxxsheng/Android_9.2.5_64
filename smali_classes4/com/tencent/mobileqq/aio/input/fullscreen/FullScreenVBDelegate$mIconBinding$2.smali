.class final Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Loh1/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Loh1/e;",
        "invoke",
        "()Loh1/e;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;->this$0:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;->f(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;->d(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;->e(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->p(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->i(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    rsub-int/lit8 v0, v0, 0x14

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->j(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p0, "mContext"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :cond_0
    const v0, 0x7f120349

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/aio/input/fullscreen/f$g;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/f$g;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->W(Ltp3/b;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->p(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/f$e;->d:Lcom/tencent/mobileqq/aio/input/fullscreen/f$e;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->W(Ltp3/b;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->p(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/f$f;->d:Lcom/tencent/mobileqq/aio/input/fullscreen/f$f;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->W(Ltp3/b;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;->invoke()Loh1/e;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Loh1/e;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh1/e;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;->this$0:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->q(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;->this$0:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->j(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Loh1/e;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Loh1/e;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate$mIconBinding$2;->this$0:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;

    .line 4
    invoke-virtual {v0}, Loh1/e;->f()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 5
    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 6
    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 7
    sget-object v6, Lcom/tencent/qqnt/util/view/b;->a:Lcom/tencent/qqnt/util/view/b;

    const/16 v7, 0x1e

    invoke-virtual {v6, v7}, Lcom/tencent/qqnt/util/view/b;->b(I)I

    move-result v7

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/16 v7, 0xc

    .line 8
    invoke-virtual {v6, v7}, Lcom/tencent/qqnt/util/view/b;->b(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 9
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v4, v0, Loh1/e;->e:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->l(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 11
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/16 v6, 0x8

    if-nez v5, :cond_2

    .line 13
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_2
    iget-object v4, v0, Loh1/e;->e:Landroid/widget/ImageView;

    new-instance v5, Lcom/tencent/mobileqq/aio/input/fullscreen/j;

    invoke-direct {v5, v2}, Lcom/tencent/mobileqq/aio/input/fullscreen/j;-><init>(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v4, v0, Loh1/e;->b:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->k(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 16
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_3

    .line 18
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_3
    iget-object v3, v0, Loh1/e;->b:Landroid/widget/ImageView;

    new-instance v4, Lcom/tencent/mobileqq/aio/input/fullscreen/k;

    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/aio/input/fullscreen/k;-><init>(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v3, v0, Loh1/e;->c:Landroid/widget/ImageView;

    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;->r(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;Landroid/view/View;Z)V

    .line 21
    iget-object v1, v0, Loh1/e;->c:Landroid/widget/ImageView;

    new-instance v3, Lcom/tencent/mobileqq/aio/input/fullscreen/l;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/aio/input/fullscreen/l;-><init>(Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v1, "inflate(LayoutInflater.f\u2026)\n            }\n        }"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
