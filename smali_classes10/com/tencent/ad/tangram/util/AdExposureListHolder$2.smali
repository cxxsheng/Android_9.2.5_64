.class Lcom/tencent/ad/tangram/util/AdExposureListHolder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/util/AdExposureListHolder;->addDiskCheckedData(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/util/AdExposureListHolder;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/util/AdExposureListHolder;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureListHolder$2;->this$0:Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/util/AdExposureListHolder$2;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureListHolder$2;->this$0:Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->access$100(Lcom/tencent/ad/tangram/util/AdExposureListHolder;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdExposureListHolder$2;->this$0:Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->access$200(Lcom/tencent/ad/tangram/util/AdExposureListHolder;)Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureListHolder$2;->this$0:Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->access$300(Lcom/tencent/ad/tangram/util/AdExposureListHolder;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    monitor-enter v2

    .line 47
    :try_start_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureListHolder$2;->this$0:Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdExposureListHolder$2;->val$context:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdExposureListHolder$2;->val$context:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v1, v3, v4}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->access$000(Lcom/tencent/ad/tangram/util/AdExposureListHolder;Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/util/AdFileUtils;->write(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    monitor-exit v2

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    throw v0
.end method
