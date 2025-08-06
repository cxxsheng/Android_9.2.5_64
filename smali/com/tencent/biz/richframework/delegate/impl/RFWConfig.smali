.class public Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile sIConfigDelegate:Lcom/tencent/biz/richframework/delegate/IConfigDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->sIConfigDelegate:Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->sIConfigDelegate:Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->getDelegate(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->sIConfigDelegate:Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->sIConfigDelegate:Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    .line 28
    .line 29
    return-object v0
.end method

.method public static getConfigValue(Ljava/lang/String;F)F
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/biz/richframework/delegate/IConfigDelegate;->getConfigValue(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static getConfigValue(Ljava/lang/String;I)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/biz/richframework/delegate/IConfigDelegate;->getConfigValue(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static getConfigValue(Ljava/lang/String;J)J
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/delegate/IConfigDelegate;->getConfigValue(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public static getConfigValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/biz/richframework/delegate/IConfigDelegate;->getConfigValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static getConfigValue(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/delegate/IConfigDelegate;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static getConfigValue(Ljava/lang/String;Z)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigDelegate()Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/biz/richframework/delegate/IConfigDelegate;->getConfigValue(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    return p1
.end method
