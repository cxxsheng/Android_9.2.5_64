.class public Lcom/qq/e/comm/plugin/g/a/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()V
    .locals 1

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/g/a/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/g/a/d;->a()Lcom/qq/e/comm/plugin/g/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/g/a/d;->b()V

    return-void
.end method

.method public static varargs a(JD[Lcom/qq/e/comm/plugin/g/a/g;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/g/a/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/g/a/a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/g/a/a;-><init>(J)V

    invoke-virtual {v0, p2, p3}, Lcom/qq/e/comm/plugin/g/a/a;->a(D)Lcom/qq/e/comm/plugin/g/a/a;

    move-result-object p0

    if-eqz p4, :cond_1

    .line 3
    array-length p1, p4

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    aget-object p3, p4, p2

    .line 4
    iget-object v0, p3, Lcom/qq/e/comm/plugin/g/a/g;->a:Ljava/lang/String;

    iget-object p3, p3, Lcom/qq/e/comm/plugin/g/a/g;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p3}, Lcom/qq/e/comm/plugin/g/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/a;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/g/a/d;->a()Lcom/qq/e/comm/plugin/g/a/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/g/a/d;->a(Lcom/tencent/ams/monitor/metric/i;)V

    return-void
.end method

.method public static varargs a(J[Lcom/qq/e/comm/plugin/g/a/g;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/g/a/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    invoke-static {p0, p1, v0, v1, p2}, Lcom/qq/e/comm/plugin/g/a/c;->a(JD[Lcom/qq/e/comm/plugin/g/a/g;)V

    return-void
.end method

.method private static b()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/g/a/c;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/qq/e/comm/plugin/g/a/c;->a:Z

    .line 7
    .line 8
    const-string/jumbo v1, "metricReporterSwitch"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/qq/e/comm/plugin/g/a/c;->b:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "[MetricReporter][isSwitchOn] switch of report is off"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-boolean v0, Lcom/qq/e/comm/plugin/g/a/c;->b:Z

    .line 27
    .line 28
    return v0
.end method
