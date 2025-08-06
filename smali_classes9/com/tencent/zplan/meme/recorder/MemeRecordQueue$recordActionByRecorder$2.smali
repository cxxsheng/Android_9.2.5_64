.class final Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->H(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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
.field final synthetic $action:Lcom/tencent/zplan/meme/action/MemeAction;

.field final synthetic $item:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

.field final synthetic $listenerWrapper:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;

.field final synthetic $recordKey:Ljava/lang/String;

.field final synthetic $recorder:Lcom/tencent/zplan/meme/recorder/a;

.field final synthetic this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/recorder/a;Ljava/lang/String;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$item:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$recorder:Lcom/tencent/zplan/meme/recorder/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$recordKey:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$listenerWrapper:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "recordActionByRecorder, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$item:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", tryCount:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeAction;->getTryCount$record_debug()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", player:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$recorder:Lcom/tencent/zplan/meme/recorder/a;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$recorder:Lcom/tencent/zplan/meme/recorder/a;

    .line 4
    sget-object v1, Lry4/a;->a:Lry4/a;

    const-class v2, Lqy4/a;

    invoke-virtual {v1, v2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lqy4/a;

    invoke-interface {v1}, Lqy4/a;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 6
    iget-object v3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$recordKey:Ljava/lang/String;

    .line 7
    iget-object v4, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;->$listenerWrapper:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;

    .line 8
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/zplan/meme/recorder/a;->recordAction(Landroid/content/Context;Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/b;)V

    return-void
.end method
