.class Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->postGlobalEvent(IIILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;

.field final synthetic val$arg1:I

.field final synthetic val$arg2:I

.field final synthetic val$eventId:I

.field final synthetic val$object:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$1;->val$eventId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$1;->val$arg1:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$1;->val$arg2:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$1;->val$object:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->access$000()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$1;->val$eventId:I

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$1;->val$arg1:I

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$1;->val$arg2:I

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$1;->val$object:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;->onEvent(IIILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
