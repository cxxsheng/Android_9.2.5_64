.class public Lcom/tencent/mobileqq/util/bp;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/mobileqq/inject/b;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/QQLocation/Inject_AppSetting.yml"
        version = 0x1
    .end annotation
.end field

.field private static b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/util/bp;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/injector/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/bp;->a:Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/util/bp;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static b()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/bp;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/util/bp;->a:Lcom/tencent/mobileqq/inject/b;

    .line 10
    .line 11
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/bp;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/util/bp;->a:Lcom/tencent/mobileqq/inject/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "inject failed, call isDebugVersion"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "LocationAppSetting"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/bp;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/util/bp;->a:Lcom/tencent/mobileqq/inject/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "inject failed, call isPublicVersion"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "LocationAppSetting"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method
