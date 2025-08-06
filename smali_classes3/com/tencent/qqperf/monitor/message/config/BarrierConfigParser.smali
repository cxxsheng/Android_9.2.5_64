.class public final Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;",
        "c",
        "",
        "content",
        "d",
        "",
        "success",
        "",
        "onReceive",
        "<init>",
        "()V",
        "a",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:I

.field private static final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;->d:Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser$a;

    .line 8
    .line 9
    const-string/jumbo v0, "105898"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;->e:Ljava/lang/String;

    .line 13
    .line 14
    const v0, 0xc350

    .line 15
    .line 16
    .line 17
    sput v0, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;->f:I

    .line 18
    .line 19
    const/16 v0, 0x9c4

    .line 20
    .line 21
    sput v0, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;->h:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d([B)Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->timeout:I

    .line 28
    .line 29
    sget v1, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;->f:I

    .line 30
    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    iput v1, p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->timeout:I

    .line 34
    .line 35
    :cond_0
    iget v0, p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->checkTick:I

    .line 36
    .line 37
    sget v1, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;->h:I

    .line 38
    .line 39
    if-ge v0, v1, :cond_1

    .line 40
    .line 41
    iput v1, p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->checkTick:I

    .line 42
    .line 43
    :cond_1
    const-string/jumbo v0, "config"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;->c()Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onReceive(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->J()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->enable:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqperf/monitor/message/b;->a()Lcom/tencent/qqperf/monitor/message/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqperf/monitor/message/b;->b(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqperf/monitor/message/config/BarrierConfigParser;->d([B)Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
