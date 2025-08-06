.class public Lcom/tencent/biz/qqcircle/immersive/utils/ad;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile c:Lcom/tencent/biz/qqcircle/immersive/utils/ad;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/immersive/utils/ad;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->e(Landroid/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/tencent/biz/qqcircle/immersive/utils/ad;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->c:Lcom/tencent/biz/qqcircle/immersive/utils/ad;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->c:Lcom/tencent/biz/qqcircle/immersive/utils/ad;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/utils/ad;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->c:Lcom/tencent/biz/qqcircle/immersive/utils/ad;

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
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->c:Lcom/tencent/biz/qqcircle/immersive/utils/ad;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic e(Landroid/util/Pair;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 13
    .line 14
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->b:Landroid/util/Pair;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->f()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    const-string/jumbo v0, "[saveTextureFrameToBitmap] bitmapInfo == null || bitmapInfo.first == null || bitmapInfo.second == null."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "QFP-QFSVideoCaptureFrameManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/util/Pair;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->b:Landroid/util/Pair;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->f()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->a:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[notifyAllCallback] current callback size: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->a:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " | display callback set size: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "QFP-QFSVideoCaptureFrameManager"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->b:Landroid/util/Pair;

    .line 74
    .line 75
    invoke-interface {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;->a(Landroid/util/Pair;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->b:Landroid/util/Pair;

    .line 81
    .line 82
    return-void
.end method

.method private g(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFP-QFSVideoCaptureFrameManager"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[registerOnSaveFrameBitmapCallback] callback == null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[registerOnSaveFrameBitmapCallback] callback: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->a:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public h(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "[saveTextureFrameToBitmap] current feed id is empty."

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "QFP-QFSVideoCaptureFrameManager"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->g(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->b:Landroid/util/Pair;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/ad;->f()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p3, Lcom/tencent/biz/qqcircle/immersive/utils/ac;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Lcom/tencent/biz/qqcircle/immersive/utils/ac;-><init>(Lcom/tencent/biz/qqcircle/immersive/utils/ad;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->o(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
