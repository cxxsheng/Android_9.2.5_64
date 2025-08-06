.class Lcom/tencent/rmonitor/base/config/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->d()Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->createPluginConfig(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/m;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
