.class final Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataInsert$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onDataInsert(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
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
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

.field final synthetic $index:I

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataInsert$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataInsert$1;->$data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataInsert$1;->$index:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataInsert$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getObservers$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataInsert$1;->$data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onDataInsert$1;->$index:I

    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;->onDataInsert(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
