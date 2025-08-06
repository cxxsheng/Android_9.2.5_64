.class final Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/SuspendableURLDrawablePlayer$playDrawableOnView$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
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
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/tencent/image/URLDrawable;

.field final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d;


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/SuspendableURLDrawablePlayer$playDrawableOnView$2$2;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/SuspendableURLDrawablePlayer$playDrawableOnView$2$2;->e:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/SuspendableURLDrawablePlayer$playDrawableOnView$2$2;->this$0:Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/SuspendableURLDrawablePlayer$playDrawableOnView$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/e;->a()V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/f;->a(Lcom/tencent/image/URLDrawable;)Lcom/tencent/image/SharpDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d;->a(Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d;)Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d$a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d$a;->a(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lcom/tencent/image/SharpDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
