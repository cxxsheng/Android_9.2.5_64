.class public Lcom/epicgames/ue4/UEAppStatusManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/IUEAppStatus;


# static fields
.field private static volatile sInstance:Lcom/epicgames/ue4/UEAppStatusManager;


# instance fields
.field private mUEAppStatus:Lcom/epicgames/ue4/IUEAppStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/epicgames/ue4/UEAppStatusManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UEAppStatusManager;->sInstance:Lcom/epicgames/ue4/UEAppStatusManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/epicgames/ue4/UEAppStatusManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/epicgames/ue4/UEAppStatusManager;->sInstance:Lcom/epicgames/ue4/UEAppStatusManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/epicgames/ue4/UEAppStatusManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/epicgames/ue4/UEAppStatusManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/epicgames/ue4/UEAppStatusManager;->sInstance:Lcom/epicgames/ue4/UEAppStatusManager;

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
    sget-object v0, Lcom/epicgames/ue4/UEAppStatusManager;->sInstance:Lcom/epicgames/ue4/UEAppStatusManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public appForeground()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/UEAppStatusManager;->mUEAppStatus:Lcom/epicgames/ue4/IUEAppStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/epicgames/ue4/IUEAppStatus;->appForeground()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public setUEAppStatus(Lcom/epicgames/ue4/IUEAppStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/UEAppStatusManager;->mUEAppStatus:Lcom/epicgames/ue4/IUEAppStatus;

    .line 2
    .line 3
    return-void
.end method
