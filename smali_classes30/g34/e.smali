.class public Lg34/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const-string/jumbo p0, "QuantileErrorEvent"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lg34/e;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static varargs b(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/sla/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/sla/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/sla/c;->o0([Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/tencent/rmonitor/sla/AttaEventReporter;->c:Lcom/tencent/rmonitor/sla/AttaEventReporter$a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/rmonitor/sla/AttaEventReporter$a;->a()Lcom/tencent/rmonitor/sla/AttaEventReporter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/tencent/rmonitor/sla/AttaEventReporter;->i(Lcom/tencent/rmonitor/sla/c;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
