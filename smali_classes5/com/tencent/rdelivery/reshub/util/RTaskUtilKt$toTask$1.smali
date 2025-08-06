.class public final Lcom/tencent/rdelivery/reshub/util/RTaskUtilKt$toTask$1;
.super Lcom/tencent/raft/standard/task/IRTask$Task;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/util/RTaskUtilKt;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)Lcom/tencent/raft/standard/task/IRTask$Task;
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
        "com/tencent/rdelivery/reshub/util/RTaskUtilKt$toTask$1",
        "Lcom/tencent/raft/standard/task/IRTask$Task;",
        "run",
        "",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/functions/Function0;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/raft/standard/task/IRTask$Priority;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/util/RTaskUtilKt$toTask$1;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/util/RTaskUtilKt$toTask$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/util/RTaskUtilKt$toTask$1;->f:Lcom/tencent/raft/standard/task/IRTask$Priority;

    .line 6
    .line 7
    invoke-direct {p0, p4, p5}, Lcom/tencent/raft/standard/task/IRTask$Task;-><init>(Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/util/RTaskUtilKt$toTask$1;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
