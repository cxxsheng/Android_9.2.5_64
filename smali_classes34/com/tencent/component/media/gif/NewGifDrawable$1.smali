.class Lcom/tencent/component/media/gif/NewGifDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/gif/NewGifDrawable;->reset()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/gif/NewGifDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable$1;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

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
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$1;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->access$000(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$1;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/component/media/gif/NewGifDrawable$1$1;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0}, Lcom/tencent/component/media/gif/NewGifDrawable$1$1;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable$1;Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
