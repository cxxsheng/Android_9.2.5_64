.class public Lcom/qq/e/comm/plugin/tangramsplash/report/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    const-string/jumbo v1, "displayCode"

    .line 3
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-wide/32 v1, 0xea63

    .line 4
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    const-string/jumbo v1, "displayCode"

    .line 1
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo p0, "error"

    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-wide/32 p0, 0xea61

    .line 2
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string/jumbo p1, "yes"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "no"

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    const-string/jumbo v1, "displayCode"

    .line 5
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo p0, "interacted"

    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-wide/32 p0, 0xea64

    .line 6
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    const-string/jumbo v1, "displayCode"

    .line 3
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-wide/32 v1, 0xea65

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    const-string/jumbo v1, "displayCode"

    .line 1
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo p0, "error"

    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-wide/32 p0, 0xea62

    .line 2
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string/jumbo p1, "success"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "fail"

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    const-string/jumbo v1, "displayCode"

    .line 4
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo p0, "interactResult"

    .line 5
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-wide/32 p0, 0xea66

    .line 6
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    const-string/jumbo v1, "displayCode"

    .line 4
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-wide/32 v1, 0xea6d

    .line 5
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    const-string/jumbo v1, "displayCode"

    .line 1
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo p0, "error"

    .line 2
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-wide/32 p0, 0xea67

    .line 3
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    .line 3
    .line 4
    const-string/jumbo v1, "displayCode"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    const-wide/32 v1, 0xea6e

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    .line 3
    .line 4
    const-string/jumbo v1, "displayCode"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    const-wide/32 v1, 0xea70

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
