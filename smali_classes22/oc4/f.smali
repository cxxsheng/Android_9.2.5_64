.class public final Loc4/f;
.super Loc4/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loc4/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Loc4/f;",
        "Loc4/d;",
        "Landroid/os/Message;",
        "msg",
        "",
        "e",
        "",
        "preloadCount",
        "",
        "d",
        "message",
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
.field public static final a:Loc4/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loc4/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loc4/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loc4/f;->a:Loc4/f$a;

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

.method private final d(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    sget-object v3, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/player/preload/d;->n()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentSkipListMap;->firstEntry()Ljava/util/Map$Entry;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/player/preload/d;->n()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x1

    .line 50
    new-array v6, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v6, v1

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    invoke-virtual {v3, v4, v6}, Lcom/tencent/sqshow/zootopia/player/preload/d;->r(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, " begin to cancel fromCheckNum | current preloadCount: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "VideoPreDownloadManager_QFSVideoPreloadCheckNumMsgProcess"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    if-eq v2, v0, :cond_1

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    return-void
.end method

.method private final e(Landroid/os/Message;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loc4/d;->a(Landroid/os/Message;)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/preload/d;->n()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->c()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lt v2, v3, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v2}, Loc4/f;->d(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    new-array v4, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/tencent/sqshow/zootopia/player/preload/d;->r(I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v3, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v3, v0

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    invoke-virtual {v1, p1, v3}, Lcom/tencent/sqshow/zootopia/player/preload/d;->r(I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v2
.end method


# virtual methods
.method public c(Landroid/os/Message;)Z
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Loc4/f;->e(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
