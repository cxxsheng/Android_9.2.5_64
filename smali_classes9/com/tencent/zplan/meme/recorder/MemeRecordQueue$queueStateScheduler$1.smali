.class final Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;-><init>(Lcom/tencent/zplan/meme/Meme$Type;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;->invoke()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Z
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->m(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-virtual {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "Paused \u23f8\ufe0f"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "Running \u23e9"

    .line 4
    :goto_0
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "MemeQueueState["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]\n "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->d(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_3

    .line 5
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const-string/jumbo v5, "try destroy on everything done"

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->e(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->c(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
