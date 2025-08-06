.class Lcom/tencent/av/utils/PerfReporter$2;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/PerfReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/tencent/av/utils/PerfReporter$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/utils/PerfReporter$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/av/utils/PerfReporter$b;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "prerender_time"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/av/utils/PerfReporter$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/av/utils/PerfReporter$b;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "aefilter_time"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/av/utils/PerfReporter$b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/av/utils/PerfReporter$b;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "postrender_time"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method
