.class public final Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageSampleManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageSampleManager;",
        "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;",
        "()V",
        "list",
        "",
        "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
        "getMeetStrategies",
        "qq-argus-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageGrayMonitorSample;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageGrayMonitorSample;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPagePublicMonitorSample;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPagePublicMonitorSample;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageReleaseMonitorSample;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageReleaseMonitorSample;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageSampleManager;->list:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getMeetStrategies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageSampleManager;->list:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hitSample(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager$DefaultImpls;->hitSample(Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
