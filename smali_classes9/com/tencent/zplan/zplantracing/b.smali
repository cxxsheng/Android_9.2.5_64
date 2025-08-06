.class public final Lcom/tencent/zplan/zplantracing/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0004J\u0010\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006R\u0016\u0010\u000f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000eR\u0017\u0010\u0014\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/zplan/zplantracing/b;",
        "",
        "Lcom/tencent/zplan/zplantracing/c;",
        "c",
        "",
        "d",
        "",
        "key",
        "value",
        "e",
        "b",
        "errMSg",
        "a",
        "Lcom/tencent/zplan/zplantracing/ZPlanSpanData;",
        "Lcom/tencent/zplan/zplantracing/ZPlanSpanData;",
        "spanData",
        "Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;",
        "Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;",
        "getFactory",
        "()Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;",
        "factory",
        "name",
        "parentContext",
        "<init>",
        "(Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V",
        "zplan-tracing_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

.field private final b:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "factory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/zplan/zplantracing/b;->b:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 17
    .line 18
    sget-object p1, Lkz4/a;->b:Lkz4/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lkz4/a;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/zplan/zplantracing/c;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-nez p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lkz4/a;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/zplan/zplantracing/c;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    new-instance p3, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 44
    .line 45
    invoke-direct {p3, v0, p1, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setName(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setEndTime(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;->ERROR:Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setStatus(Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setErrorMessage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/zplan/zplantracing/b;->b:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->handleSpanData(Lcom/tencent/zplan/zplantracing/ZPlanSpanData;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setEndTime(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;->OK:Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setStatus(Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/zplan/zplantracing/b;->b:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->handleSpanData(Lcom/tencent/zplan/zplantracing/ZPlanSpanData;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()Lcom/tencent/zplan/zplantracing/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/zplan/zplantracing/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getTraceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getSpanId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/zplan/zplantracing/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->setStartTime(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/zplan/zplantracing/b;->a:Lcom/tencent/zplan/zplantracing/ZPlanSpanData;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->updateAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
