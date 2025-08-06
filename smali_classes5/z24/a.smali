.class public Lz24/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/rmonitor/base/config/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "java_memory_ceiling_hprof"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->i(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static b()F
    .locals 2

    .line 1
    invoke-static {}, Lz24/a;->c()Lcom/tencent/rmonitor/base/config/data/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    return v0
.end method

.method public static c()Lcom/tencent/rmonitor/base/config/data/h;
    .locals 1

    .line 1
    invoke-static {}, Lz24/a;->a()Lcom/tencent/rmonitor/base/config/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/rmonitor/base/config/d;->c:Lcom/tencent/rmonitor/base/config/data/m;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d()Lcom/tencent/rmonitor/base/config/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "activity_leak"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->i(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static e()Lcom/tencent/rmonitor/base/config/data/i;
    .locals 1

    .line 1
    invoke-static {}, Lz24/a;->d()Lcom/tencent/rmonitor/base/config/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/rmonitor/base/config/d;->c:Lcom/tencent/rmonitor/base/config/data/m;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/i;

    .line 8
    .line 9
    return-object v0
.end method
