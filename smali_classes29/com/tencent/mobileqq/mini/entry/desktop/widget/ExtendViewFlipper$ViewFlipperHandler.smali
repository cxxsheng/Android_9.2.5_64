.class Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewFlipperHandler"
.end annotation


# instance fields
.field private final flipper:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;->flipper:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;->flipper:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "ExtendViewFlipper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "ExtendViewFlipper is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->b(Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->a(Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
