.class public final Loc4/c;
.super Loc4/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loc4/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Loc4/c;",
        "Loc4/d;",
        "Landroid/os/Message;",
        "msg",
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
.field public static final a:Loc4/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loc4/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loc4/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loc4/c;->a:Loc4/c$a;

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

.method private final d(Landroid/os/Message;)Z
    .locals 11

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
    const-string/jumbo v0, "VideoPreDownloadManager_QFSVideoPreloadAddMsgProcess"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "handlerAdd error msg"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->a:Lcom/tencent/sqshow/zootopia/utils/VideoUtils;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->e(Lcom/tencent/sqshow/zootopia/player/preload/e;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "doStartPreloadInner error,invalid params!"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    sget-object v3, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/player/preload/d;->m()Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->h()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-long v6, v6

    .line 58
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->c()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    int-to-long v8, v8

    .line 63
    invoke-interface/range {v4 .. v10}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->startPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v4, v1

    .line 69
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lcom/tencent/sqshow/zootopia/player/preload/e;->p(I)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->o(I)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p1, v4}, Lcom/tencent/sqshow/zootopia/player/preload/e;->p(I)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/player/preload/e;->o(I)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/player/preload/d;->n()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/player/preload/d;->l()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "add to download success"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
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
    invoke-direct {p0, p1}, Loc4/c;->d(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
