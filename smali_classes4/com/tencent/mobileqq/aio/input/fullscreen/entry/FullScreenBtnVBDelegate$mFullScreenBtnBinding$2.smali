.class final Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate$mFullScreenBtnBinding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Loh1/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Loh1/d;",
        "invoke",
        "()Loh1/d;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate$mFullScreenBtnBinding$2;->this$0:Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate$mFullScreenBtnBinding$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate$mFullScreenBtnBinding$2;->b(Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v1, "[onClick]: change fullScreenMode"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "FullScreenBtnVB"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/a$a;->d:Lcom/tencent/mobileqq/aio/input/fullscreen/entry/a$a;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;->l(Ltp3/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate$mFullScreenBtnBinding$2;->invoke()Loh1/d;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Loh1/d;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate$mFullScreenBtnBinding$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh1/d;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate$mFullScreenBtnBinding$2;->this$0:Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;->f(Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate$mFullScreenBtnBinding$2;->this$0:Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;->e(Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Loh1/d;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Loh1/d;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate$mFullScreenBtnBinding$2;->this$0:Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;

    .line 6
    invoke-virtual {v0}, Loh1/d;->f()Landroid/widget/RelativeLayout;

    move-result-object v3

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 7
    sget-object v5, Lcom/tencent/qqnt/util/view/b;->a:Lcom/tencent/qqnt/util/view/b;

    const/16 v6, 0x17

    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/util/view/b;->b(I)I

    move-result v7

    .line 8
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/util/view/b;->b(I)I

    move-result v6

    .line 9
    invoke-direct {v4, v7, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/util/view/b;->b(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v6, 0xc

    .line 11
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/util/view/b;->b(I)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 12
    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 13
    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 14
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {v0}, Loh1/d;->f()Landroid/widget/RelativeLayout;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-virtual {v0}, Loh1/d;->f()Landroid/widget/RelativeLayout;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/b;

    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/b;-><init>(Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v1, "inflate(\n            Lay\u2026          }\n            }"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
