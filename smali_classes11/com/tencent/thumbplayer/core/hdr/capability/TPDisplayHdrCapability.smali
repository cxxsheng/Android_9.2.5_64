.class public Lcom/tencent/thumbplayer/core/hdr/capability/TPDisplayHdrCapability;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sHdrCapabilities:Landroid/view/Display$HdrCapabilities;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static declared-synchronized isHdrSupported(I)Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPDisplayHdrCapability;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPDisplayHdrCapability;->sHdrCapabilities:Landroid/view/Display$HdrCapabilities;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    const/16 v3, 0x18

    .line 12
    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return v2

    .line 25
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "window"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/WindowManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return v2

    .line 42
    :cond_2
    :try_start_3
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/tencent/liteav/videobase/common/e;->a(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPDisplayHdrCapability;->sHdrCapabilities:Landroid/view/Display$HdrCapabilities;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return v2

    .line 56
    :cond_3
    :try_start_4
    sget-object v1, Lcom/tencent/thumbplayer/core/hdr/capability/TPDisplayHdrCapability;->sHdrCapabilities:Landroid/view/Display$HdrCapabilities;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/liteav/videobase/common/f;->a(Landroid/view/Display$HdrCapabilities;)[I

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    array-length v3, v1

    .line 63
    move v4, v2

    .line 64
    :goto_0
    if-ge v4, v3, :cond_5

    .line 65
    .line 66
    aget v5, v1, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    .line 68
    if-ne v5, p0, :cond_4

    .line 69
    .line 70
    monitor-exit v0

    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    monitor-exit v0

    .line 77
    return v2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v0

    .line 80
    throw p0
.end method
