.class final Lcom/tencent/biz/qui/toast/QUIStatusToast$removeRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qui/toast/QUIStatusToast;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qui/toast/QUIStatusToast;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qui/toast/QUIStatusToast;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/toast/QUIStatusToast$removeRunnable$1;->this$0:Lcom/tencent/biz/qui/toast/QUIStatusToast;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIStatusToast$removeRunnable$1;->this$0:Lcom/tencent/biz/qui/toast/QUIStatusToast;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qui/toast/QUIStatusToast;->S(Lcom/tencent/biz/qui/toast/QUIStatusToast;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIStatusToast$removeRunnable$1;->this$0:Lcom/tencent/biz/qui/toast/QUIStatusToast;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIStatusToast$removeRunnable$1;->this$0:Lcom/tencent/biz/qui/toast/QUIStatusToast;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/qui/toast/QUIStatusToast;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
