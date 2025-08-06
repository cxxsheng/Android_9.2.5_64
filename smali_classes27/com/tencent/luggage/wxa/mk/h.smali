.class public final Lcom/tencent/luggage/wxa/mk/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mk/a;
.implements Lcom/luggage/trace/ITrace;


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/mk/h;


# instance fields
.field public final synthetic a:Lcom/luggage/trace/ITrace;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mk/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mk/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mk/h;->init()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mk/h;->startTrace()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/luggage/trace/TraceLogic;->INSTANCE:Lcom/luggage/trace/TraceLogic;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/luggage/trace/TraceLogic;->createTrace(I)Lcom/luggage/trace/ITrace;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getProfileInfo()Lcom/luggage/trace/ProfileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/luggage/trace/ITrace;->getProfileInfo()Lcom/luggage/trace/ProfileInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/luggage/trace/ITrace;->init()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initTraceBinding(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/luggage/trace/ITrace;->initTraceBinding(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isTracing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/luggage/trace/ITrace;->isTracing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/luggage/trace/ITrace;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startTrace()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/luggage/trace/ITrace;->startTrace()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopTrace(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/luggage/trace/ITrace;->stopTrace(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public traceBegin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "category"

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/luggage/trace/ITrace;->traceBegin(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public traceBegin2(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "category"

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/luggage/trace/ITrace;->traceBegin2(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public traceEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/luggage/trace/ITrace;->traceEnd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public traceEnd2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/luggage/trace/ITrace;->traceEnd2(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public traceEvent(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1

    .line 1
    const-string/jumbo v0, "category"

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/luggage/trace/ITrace;->traceEvent(Ljava/lang/String;Ljava/lang/String;D)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public traceFrame(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 8

    .line 1
    const-string/jumbo v0, "category"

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-wide v4, p3

    .line 18
    move-wide v6, p5

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/luggage/trace/ITrace;->traceFrame(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public traceInstant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "category"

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/luggage/trace/ITrace;->traceInstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public traceMemoryUsage(JJD)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    invoke-interface/range {v0 .. v6}, Lcom/luggage/trace/ITrace;->traceMemoryUsage(JJD)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public traceScreenShotInfo(Ljava/lang/String;D)V
    .locals 1

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mk/h;->a:Lcom/luggage/trace/ITrace;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/luggage/trace/ITrace;->traceScreenShotInfo(Ljava/lang/String;D)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
