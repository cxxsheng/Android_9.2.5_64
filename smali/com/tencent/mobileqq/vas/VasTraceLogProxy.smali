.class public final Lcom/tencent/mobileqq/vas/VasTraceLogProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/VasTraceLogProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001b\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u0002H\u0002J\u0014\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0007J\u001c\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0007J\u000e\u0010\u000c\u001a\n \u0003*\u0004\u0018\u00010\t0\tJ\u0012\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0007R\u0014\u0010\u0010\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/VasTraceLogProxy;",
        "",
        "Lcom/tencent/mobileqq/tianjige/i;",
        "kotlin.jvm.PlatformType",
        "getVasTracer",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "req",
        "",
        "start",
        "",
        "event",
        "report",
        "getTraceInfo",
        "",
        "isSuccess",
        "end",
        "taskName",
        "Ljava/lang/String;",
        "parentTaskName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/VasTraceLogProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VasOpenTelemetry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultParams:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isHit:Z

.field private static final mHasInitConfig:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final parentTaskName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final taskName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v0, "VasOpenTelemetry"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/vas/VasTraceLogProxy$Companion;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->Companion:Lcom/tencent/mobileqq/vas/VasTraceLogProxy$Companion;

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->mHasInitConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 21
    .line 22
    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v3, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->defaultParams:Landroidx/collection/ArrayMap;

    .line 26
    .line 27
    const/16 v3, 0x3e8

    .line 28
    .line 29
    int-to-double v3, v3

    .line 30
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    mul-double/2addr v3, v5

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x1f4

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v2

    .line 51
    :goto_0
    sput-boolean v3, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->isHit:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/tianjige/a$a;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/tencent/mobileqq/tianjige/a$a;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "qq"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/tianjige/a$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 78
    .line 79
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/tianjige/a$a;->m(D)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/tianjige/a$a;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/tianjige/a$a;->n(Z)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/tianjige/a$a;->k()Lcom/tencent/mobileqq/tianjige/a;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x7

    .line 100
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/tianjige/f;->e(ILcom/tencent/mobileqq/tianjige/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    sub-long/2addr v3, v1

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "initTelemetryConfig cost:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "taskName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->taskName:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->parentTaskName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getDefaultParams$cp()Landroidx/collection/ArrayMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->defaultParams:Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMHasInitConfig$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->mHasInitConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isHit$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->isHit:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic end$default(Lcom/tencent/mobileqq/vas/VasTraceLogProxy;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->end(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getVasTracer()Lcom/tencent/mobileqq/tianjige/i;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/tianjige/f;->d(I)Lcom/tencent/mobileqq/tianjige/i;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static synthetic report$default(Lcom/tencent/mobileqq/vas/VasTraceLogProxy;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->report(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic start$default(Lcom/tencent/mobileqq/vas/VasTraceLogProxy;Lcom/tencent/qphone/base/remote/ToServiceMsg;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->start(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final end()V
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->end$default(Lcom/tencent/mobileqq/vas/VasTraceLogProxy;ZILjava/lang/Object;)V

    return-void
.end method

.method public final end(Z)V
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->taskName:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->parentTaskName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " : end"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VasOpenTelemetry"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->isHit:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->getVasTracer()Lcom/tencent/mobileqq/tianjige/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->taskName:Ljava/lang/String;

    xor-int/2addr p1, v2

    sget-object v2, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->defaultParams:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/tianjige/i;->b(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final getTraceInfo()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->getVasTracer()Lcom/tencent/mobileqq/tianjige/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->taskName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final report(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->report$default(Lcom/tencent/mobileqq/vas/VasTraceLogProxy;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final report(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->taskName:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->parentTaskName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " : report "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VasOpenTelemetry"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->isHit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->getVasTracer()Lcom/tencent/mobileqq/tianjige/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->taskName:Ljava/lang/String;

    sget-object v2, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->defaultParams:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/tianjige/i;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/util/Map;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->getVasTracer()Lcom/tencent/mobileqq/tianjige/i;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->taskName:Ljava/lang/String;

    sget-object v1, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->defaultParams:Landroidx/collection/ArrayMap;

    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/mobileqq/tianjige/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public final start()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->start$default(Lcom/tencent/mobileqq/vas/VasTraceLogProxy;Lcom/tencent/qphone/base/remote/ToServiceMsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final start(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 4
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->taskName:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->parentTaskName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " : start"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VasOpenTelemetry"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->isHit:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->getVasTracer()Lcom/tencent/mobileqq/tianjige/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->taskName:Ljava/lang/String;

    sget-object v2, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->defaultParams:Landroidx/collection/ArrayMap;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->parentTaskName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/tianjige/i;->s(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
