.class final synthetic Lcom/tencent/liteav/videoconsumer/renderer/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/tencent/liteav/videoconsumer/renderer/j$1;


# direct methods
.method constructor <init>(Lcom/tencent/liteav/videoconsumer/renderer/j$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/q;->a:Lcom/tencent/liteav/videoconsumer/renderer/j$1;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/tencent/liteav/videoconsumer/renderer/j$1;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/liteav/videoconsumer/renderer/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/liteav/videoconsumer/renderer/q;-><init>(Lcom/tencent/liteav/videoconsumer/renderer/j$1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/q;->a:Lcom/tencent/liteav/videoconsumer/renderer/j$1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/liteav/videoconsumer/renderer/j$1;->a(Lcom/tencent/liteav/videoconsumer/renderer/j$1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
