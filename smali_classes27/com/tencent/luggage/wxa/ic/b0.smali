.class public final Lcom/tencent/luggage/wxa/ic/b0;
.super Lcom/tencent/luggage/wxa/mk/g;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mk/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initTraceBinding(JJ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mk/g;->initTraceBinding(JJ)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mk/h;->initTraceBinding(JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isTracing()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mk/h;->isTracing()Z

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
    invoke-super {p0}, Lcom/tencent/luggage/wxa/mk/g;->release()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mk/h;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startTrace()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/mk/g;->startTrace()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mk/h;->startTrace()V

    .line 7
    .line 8
    .line 9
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
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/mk/g;->stopTrace(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mk/h;->stopTrace(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/mk/g;->traceBegin(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mk/h;->traceBegin(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public traceEnd()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/mk/g;->traceEnd()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mk/h;->traceEnd()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public traceEvent(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "category"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mk/g;->traceEvent(Ljava/lang/String;Ljava/lang/String;D)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mk/h;->traceEvent(Ljava/lang/String;Ljava/lang/String;D)V

    .line 19
    .line 20
    .line 21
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
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/mk/g;->traceInstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mk/h;->traceInstant(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
