.class public final Ls00/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPBandwidthPredictor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\t\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016R\u0014\u0010\u000c\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Ls00/c;",
        "Lcom/tencent/superplayer/api/ISPBandwidthPredictor;",
        "",
        "getCurrentPrediction",
        "getLastBandwidth",
        "Landroid/content/Context;",
        "context",
        "",
        "start",
        "stop",
        "e",
        "Lcom/tencent/superplayer/api/ISPBandwidthPredictor;",
        "predictor",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Ls00/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls00/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ls00/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls00/c;->d:Ls00/c;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v1, "reset_time_threshold_xg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "600"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const-string/jumbo v1, "reset_time_threshold_wifi"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "3600"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v2, v2, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createBandwidthPredictor(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "createBandwidthPredictor\u2026ext, null, null, configs)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Ls00/c;->e:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 55
    .line 56
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCurrentPrediction()J
    .locals 2

    .line 1
    sget-object v0, Ls00/c;->e:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISPBandwidthPredictor;->getCurrentPrediction()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLastBandwidth()J
    .locals 2

    .line 1
    sget-object v0, Ls00/c;->e:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISPBandwidthPredictor;->getLastBandwidth()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public start(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ls00/c;->e:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISPBandwidthPredictor;->start(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ls00/c;->e:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISPBandwidthPredictor;->stop(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
