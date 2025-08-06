.class Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;->upLoadPrefInfos(Lcom/tencent/qqmusic/mediaplayer/AudioInformation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;

.field final synthetic val$audioInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;Lcom/tencent/qqmusic/mediaplayer/AudioInformation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector$2;->val$audioInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;->access$000(Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector$2;->val$audioInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;->access$100(Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;Lcom/tencent/qqmusic/mediaplayer/AudioInformation;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;->access$200(Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/tencent/qqmusic/mediaplayer/perf/PrefInfoCollector;->access$300()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
