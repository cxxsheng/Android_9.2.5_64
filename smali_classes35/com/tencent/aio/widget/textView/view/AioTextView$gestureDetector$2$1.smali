.class public final Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;->invoke()Landroid/view/GestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDoubleTap",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "onLongPress",
        "",
        "onSingleTapConfirmed",
        "simple-textView_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;


# direct methods
.method constructor <init>(Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;->d:Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "event"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;->d:Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;->this$0:Lcom/tencent/aio/widget/textView/view/AioTextView;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onDoubleTap$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onDoubleTap$1;-><init>(Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Lcom/tencent/aio/widget/textView/view/AioTextView;->c(Lcom/tencent/aio/widget/textView/view/AioTextView;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function4;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "event"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;->d:Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;->this$0:Lcom/tencent/aio/widget/textView/view/AioTextView;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onLongPress$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onLongPress$1;-><init>(Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, v1}, Lcom/tencent/aio/widget/textView/view/AioTextView;->c(Lcom/tencent/aio/widget/textView/view/AioTextView;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function4;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "event"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;->d:Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2;->this$0:Lcom/tencent/aio/widget/textView/view/AioTextView;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onSingleTapConfirmed$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1$onSingleTapConfirmed$1;-><init>(Lcom/tencent/aio/widget/textView/view/AioTextView$gestureDetector$2$1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Lcom/tencent/aio/widget/textView/view/AioTextView;->c(Lcom/tencent/aio/widget/textView/view/AioTextView;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function4;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method
