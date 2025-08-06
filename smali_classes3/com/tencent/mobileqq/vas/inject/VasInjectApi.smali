.class public Lcom/tencent/mobileqq/vas/inject/VasInjectApi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static instance:Lcom/tencent/mobileqq/vas/inject/IVasInject;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Business/Vas/Inject_IVasInject.yml"
        version = 0x2
    .end annotation
.end field

.field private static instance_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;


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
    sput-object v0, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->instance_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->initInjectVariable()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/vas/inject/IVasInject;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->instance:Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 2
    .line 3
    return-object v0
.end method

.method public static initInjectVariable()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->instance_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->instance:Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 10
    .line 11
    return-void
.end method
