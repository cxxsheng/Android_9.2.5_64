.class final Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onSingleTapConfirmed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/tencent/aio/widget/textView/view/b;",
        "Landroid/text/StaticLayout;",
        "Landroid/text/Spanned;",
        "Landroid/view/MotionEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/tencent/aio/widget/textView/view/b;",
        "movementMethod",
        "Landroid/text/StaticLayout;",
        "layout",
        "Landroid/text/Spanned;",
        "spannedText",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "",
        "invoke",
        "(Lcom/tencent/aio/widget/textView/view/b;Landroid/text/StaticLayout;Landroid/text/Spanned;Landroid/view/MotionEvent;)Z",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onSingleTapConfirmed$1;->this$0:Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onSingleTapConfirmed$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/widget/textView/view/b;

    check-cast p2, Landroid/text/StaticLayout;

    check-cast p3, Landroid/text/Spanned;

    check-cast p4, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onSingleTapConfirmed$1;->invoke(Lcom/tencent/aio/widget/textView/view/b;Landroid/text/StaticLayout;Landroid/text/Spanned;Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aio/widget/textView/view/b;Landroid/text/StaticLayout;Landroid/text/Spanned;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Lcom/tencent/aio/widget/textView/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/StaticLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onSingleTapConfirmed$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "movementMethod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "motionEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onSingleTapConfirmed$1;->this$0:Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;

    iget-object v0, v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;->d:Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;

    iget-object v0, v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;->this$0:Lcom/tencent/aio/widget/textView/view/AioTextView;

    .line 3
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/aio/widget/textView/view/b;->c(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
