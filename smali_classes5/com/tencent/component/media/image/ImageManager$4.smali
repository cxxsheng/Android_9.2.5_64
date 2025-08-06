.class Lcom/tencent/component/media/image/ImageManager$4;
.super Lcom/tencent/component/media/utils/BaseHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/ImageManager;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager$4;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/media/utils/BaseHandler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$4;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/component/media/image/ImageManager;->access$400(Lcom/tencent/component/media/image/ImageManager;Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$4;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/component/media/image/ImageManager;->access$300(Lcom/tencent/component/media/image/ImageManager;Landroid/os/Message;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$4;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/component/media/image/ImageManager;->access$200(Lcom/tencent/component/media/image/ImageManager;Landroid/os/Message;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
