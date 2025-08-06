.class public final Lcom/tencent/zplan/meme/Scheduler$job$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/Scheduler$job$2;->invoke()Lcom/tencent/zplan/meme/Scheduler$job$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/zplan/meme/Scheduler$job$2$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/meme/Scheduler$job$2;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/Scheduler$job$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/Scheduler$job$2$1;->this$0:Lcom/tencent/zplan/meme/Scheduler$job$2;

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
    iget-object v0, p0, Lcom/tencent/zplan/meme/Scheduler$job$2$1;->this$0:Lcom/tencent/zplan/meme/Scheduler$job$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/zplan/meme/Scheduler$job$2;->this$0:Lcom/tencent/zplan/meme/Scheduler;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/zplan/meme/Scheduler;->c(Lcom/tencent/zplan/meme/Scheduler;)Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/zplan/meme/Scheduler;->a()Lcom/tencent/zplan/meme/Scheduler$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Scheduler$a;->a()Lqy4/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/zplan/meme/Scheduler$job$2$1;->this$0:Lcom/tencent/zplan/meme/Scheduler$job$2;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/zplan/meme/Scheduler$job$2;->this$0:Lcom/tencent/zplan/meme/Scheduler;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/zplan/meme/Scheduler;->b(Lcom/tencent/zplan/meme/Scheduler;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-interface {v0, p0, v1, v2}, Lqy4/f;->c(Ljava/lang/Runnable;J)Ljava/lang/Runnable;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/meme/Scheduler$job$2$1;->this$0:Lcom/tencent/zplan/meme/Scheduler$job$2;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/zplan/meme/Scheduler$job$2;->this$0:Lcom/tencent/zplan/meme/Scheduler;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/zplan/meme/Scheduler;->e(Lcom/tencent/zplan/meme/Scheduler;Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
