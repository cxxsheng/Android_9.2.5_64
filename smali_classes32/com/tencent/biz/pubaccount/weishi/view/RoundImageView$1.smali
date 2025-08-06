.class Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->f(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->c(Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->a(Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 21
    .line 22
    new-instance v2, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->b(Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;Landroid/os/Handler;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->a(Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0x65

    .line 47
    .line 48
    iput v2, v1, Landroid/os/Message;->what:I

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$a;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;->d:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-direct {v2, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$a;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->a(Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;)Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method
