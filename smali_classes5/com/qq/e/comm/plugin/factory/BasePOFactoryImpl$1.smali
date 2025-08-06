.class Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->initDeviceInfoModule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl$1;->this$0:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 8
    .line 9
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->a:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Lcom/qq/e/comm/plugin/e/c;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/qq/e/comm/plugin/e/c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->get(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    const-string/jumbo v1, "DeviceInfoApi"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
