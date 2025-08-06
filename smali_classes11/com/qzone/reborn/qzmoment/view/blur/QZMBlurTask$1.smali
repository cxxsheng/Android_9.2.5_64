.class Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1;->this$0:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1;->this$0:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->c(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)Ljava/lang/ref/WeakReference;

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
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1;->this$0:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->b(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1;->this$0:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->a(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1;->this$0:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->d(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/qzmoment/view/blur/a;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/qzone/reborn/qzmoment/view/blur/b;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1$1;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1$1;-><init>(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1;Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1;->this$0:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->a(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
