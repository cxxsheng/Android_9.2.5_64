.class final Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$encode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->a(ILjava/lang/String;I)Lcom/tencent/zplan/meme/action/ActionStatus;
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
.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$encode$1;->this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$encode$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$encode$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$encode$1;->this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->f(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v1, v2, v3}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->j(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$encode$1;->this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->d(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;)Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
