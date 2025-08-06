.class public Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile sPluginGlobalConfig:Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;


# instance fields
.field private mApplication:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroid/app/Application;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->mApplication:Landroid/app/Application;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->sPluginGlobalConfig:Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->sPluginGlobalConfig:Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->sPluginGlobalConfig:Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->sPluginGlobalConfig:Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getApplication()Landroid/app/Application;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->mApplication:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public setApplication(Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->mApplication:Landroid/app/Application;

    .line 2
    .line 3
    return-void
.end method
