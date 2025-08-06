.class public final Lcom/tencent/luggage/wxa/mk/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/mk/j;

.field public static b:I

.field public static c:Z

.field public static d:Ljava/util/HashMap;

.field public static e:Lcom/tencent/luggage/wxa/mk/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mk/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mk/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mk/j;->a:Lcom/tencent/luggage/wxa/mk/j;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/tencent/luggage/wxa/mk/j;->b:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/mk/j;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/mk/j$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mk/j$a;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/luggage/wxa/mk/j;->e:Lcom/tencent/luggage/wxa/mk/b;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()D
    .locals 2

    .line 8
    sget-boolean v0, Lcom/tencent/luggage/wxa/mk/j;->c:Z

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/luggage/trace/TraceLogic;->INSTANCE:Lcom/luggage/trace/TraceLogic;

    invoke-virtual {v0}, Lcom/luggage/trace/TraceLogic;->currentMicroseconds()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mk/a;
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "get instanceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.LuggageTracer"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/mk/j;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/mk/a;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sput-boolean v0, Lcom/tencent/luggage/wxa/mk/j;->c:Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "init instanceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.LuggageTracer"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "init fail, instanceId is null, stack:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/mk/j;->d:Ljava/util/HashMap;

    sget-object v1, Lcom/tencent/luggage/wxa/mk/j;->e:Lcom/tencent/luggage/wxa/mk/b;

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/mk/b;->a(I)Lcom/tencent/luggage/wxa/mk/a;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-boolean v0, Lcom/tencent/luggage/wxa/mk/j;->c:Z

    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/mk/j;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/mk/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/luggage/trace/ITrace;->traceBegin(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    sget p1, Lcom/tencent/luggage/wxa/mk/j;->b:I

    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const-string/jumbo v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/mk/j;->c:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/mk/j;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/mk/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/luggage/trace/ITrace;->traceBegin2(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 4

    .line 5
    sget-boolean v0, Lcom/tencent/luggage/wxa/mk/j;->c:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 7
    sget-object v2, Lcom/tencent/luggage/wxa/mk/j;->d:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/mk/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/luggage/trace/ITrace;->startTrace()V

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string/jumbo v0, "Luggage.LuggageTracer"

    const-string/jumbo v1, "startTrace cost:%d"

    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final b(Ljava/lang/String;I)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/luggage/wxa/mk/j;->c:Z

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/mk/j;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/mk/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/luggage/trace/ITrace;->traceEnd2(I)V

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-boolean v0, Lcom/tencent/luggage/wxa/mk/j;->c:Z

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/mk/j;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/mk/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/luggage/trace/ITrace;->traceEnd()V

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/mk/j;->c:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/mk/j;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mk/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/luggage/trace/ITrace;->traceBegin(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/mk/j;->d:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/mk/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/luggage/trace/ITrace;->traceEnd()V

    :cond_1
    return-void
.end method
