.class Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->createMediaDrmProxyWithAsyncTimeout(Ljava/util/UUID;ZLcom/tencent/thumbplayer/core/drm/ITPDrmInterruptCallback;)Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cleanup:[Z

.field final synthetic val$exceptions:[Landroid/media/UnsupportedSchemeException;

.field final synthetic val$isReuse:Z

.field final synthetic val$lock:Ljava/lang/Object;

.field final synthetic val$mediaDrmProxies:[Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;

.field final synthetic val$uuid:Ljava/util/UUID;


# direct methods
.method constructor <init>([Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;Ljava/util/UUID;Z[Landroid/media/UnsupportedSchemeException;Ljava/lang/Object;[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$mediaDrmProxies:[Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$uuid:Ljava/util/UUID;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$isReuse:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$exceptions:[Landroid/media/UnsupportedSchemeException;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$lock:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$cleanup:[Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "create system mediaDrm proxy start."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$mediaDrmProxies:[Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$uuid:Ljava/util/UUID;

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$isReuse:Z

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;-><init>(Ljava/util/UUID;ZLcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;)V

    .line 19
    .line 20
    .line 21
    aput-object v3, v2, v0
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$exceptions:[Landroid/media/UnsupportedSchemeException;

    .line 26
    .line 27
    aput-object v2, v3, v0

    .line 28
    .line 29
    :goto_0
    const-string/jumbo v2, "create system mediaDrm proxy end."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$lock:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_1
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$cleanup:[Z

    .line 39
    .line 40
    aget-boolean v2, v2, v0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$lock:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 45
    .line 46
    .line 47
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;->val$mediaDrmProxies:[Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;

    .line 51
    .line 52
    aget-object v0, v1, v0

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->release()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw v0
.end method
