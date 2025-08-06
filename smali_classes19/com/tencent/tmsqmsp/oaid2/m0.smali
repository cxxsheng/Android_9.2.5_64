.class public Lcom/tencent/tmsqmsp/oaid2/m0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 4
    sget-boolean v0, Lcom/tencent/tmsqmsp/oaid2/l0;->a:Z

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/p0;->f:Lcom/tencent/tmsqmsp/oaid2/p0;

    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/l0;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v1, "OUID"

    invoke-virtual {v0, p0, v1}, Lcom/tencent/tmsqmsp/oaid2/p0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "SDK Need Init First!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/tmsqmsp/oaid2/l0;->a:Z

    if-eqz v0, :cond_0

    .line 2
    sget-boolean v0, Lcom/tencent/tmsqmsp/oaid2/l0;->b:Z

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "SDK Need Init First!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/p0;->f:Lcom/tencent/tmsqmsp/oaid2/p0;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/l0;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/tmsqmsp/oaid2/p0;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sput-boolean p0, Lcom/tencent/tmsqmsp/oaid2/l0;->b:Z

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    sput-boolean p0, Lcom/tencent/tmsqmsp/oaid2/l0;->a:Z

    .line 15
    .line 16
    return-void
.end method
