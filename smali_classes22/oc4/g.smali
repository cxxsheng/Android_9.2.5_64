.class public final Loc4/g;
.super Loc4/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loc4/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Loc4/g;",
        "Loc4/d;",
        "",
        "preloadMaxIndex",
        "Ljava/util/concurrent/ConcurrentSkipListMap;",
        "Lcom/tencent/sqshow/zootopia/player/preload/e;",
        "continueMap",
        "",
        "d",
        "e",
        "Landroid/os/Message;",
        "message",
        "",
        "c",
        "<init>",
        "()V",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Loc4/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loc4/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loc4/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loc4/g;->a:Loc4/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Loc4/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(ILjava/util/concurrent/ConcurrentSkipListMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/sqshow/zootopia/player/preload/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/e;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge v0, p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private final e()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/d;->j()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->c()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v2, :cond_0

    .line 47
    .line 48
    move v5, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v5, v3

    .line 51
    :goto_1
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/player/preload/e;->l(I)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lcom/tencent/sqshow/zootopia/player/preload/e;->j(Z)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 62
    .line 63
    .line 64
    :cond_3
    sget-object v2, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-array v5, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v1, v5, v3

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-virtual {v2, v3, v5}, Lcom/tencent/sqshow/zootopia/player/preload/d;->r(I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "tryToContinueDownload:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "VideoPreDownloadManager_QFSVideoPreloadContinueProcess"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    return-void
.end method


# virtual methods
.method public c(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/sqshow/zootopia/player/preload/e;->l:Lcom/tencent/sqshow/zootopia/player/preload/e$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/e$a;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v0

    .line 18
    const/4 v0, 0x1

    .line 19
    add-int/2addr v1, v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/preload/d;->n()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0, v1, v2}, Loc4/g;->d(ILjava/util/concurrent/ConcurrentSkipListMap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/preload/d;->j()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p0, v1, v2}, Loc4/g;->d(ILjava/util/concurrent/ConcurrentSkipListMap;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/d;->n()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/d;->j()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "QFSVideoPreloadContinueProcess:|currentPreloadCount:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "|continueMapSize:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "VideoPreDownloadManager_QFSVideoPreloadContinueProcess"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    invoke-direct {p0}, Loc4/g;->e()V

    .line 104
    .line 105
    .line 106
    :cond_0
    return v0
.end method
