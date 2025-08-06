.class final Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$stopAnimation$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->v()V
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
.field final synthetic this$0:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$stopAnimation$1;->this$0:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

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
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$stopAnimation$1;->this$0:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->a(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)Lcom/tencent/biz/qui/quipolarlight/render/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/render/b;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$stopAnimation$1;->this$0:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->d(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;Lcom/tencent/biz/qui/quipolarlight/render/b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$stopAnimation$1;->this$0:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->b(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)Landroid/os/HandlerThread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$stopAnimation$1;->this$0:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->f(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;Landroid/os/HandlerThread;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$stopAnimation$1;->this$0:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->e(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;Landroid/os/Handler;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
