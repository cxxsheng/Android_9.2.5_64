.class public final Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J&\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001c\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\tH\u0002J\u001e\u0010\r\u001a\u0004\u0018\u00010\u00072\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tJ\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;",
        "",
        "LNS_KING_SOCIALIZE_META/VideoSpecUrl;",
        "h264VideoSpecUrl",
        "recommendVideoSpecUrl",
        "",
        "selectedVideoSpecReason",
        "Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;",
        "d",
        "",
        "videoSpecUrlMap",
        "Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;",
        "b",
        "c",
        "a",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->a:Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;

    .line 7
    .line 8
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

.method private final b(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_KING_SOCIALIZE_META/VideoSpecUrl;",
            ">;)",
            "Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;"
        }
    .end annotation

    .line 1
    sget-object v0, Ly10/a;->a:Ly10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly10/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/video/specurl/a;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/a;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/video/specurl/b;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/b;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method private final d(LNS_KING_SOCIALIZE_META/VideoSpecUrl;LNS_KING_SOCIALIZE_META/VideoSpecUrl;I)Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p2, p1, v0, p3}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;-><init>(LNS_KING_SOCIALIZE_META/VideoSpecUrl;II)V

    .line 7
    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p2, v0, p3}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;-><init>(LNS_KING_SOCIALIZE_META/VideoSpecUrl;II)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_KING_SOCIALIZE_META/VideoSpecUrl;",
            ">;)",
            "Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->b(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;->b()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;->d()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->d(LNS_KING_SOCIALIZE_META/VideoSpecUrl;LNS_KING_SOCIALIZE_META/VideoSpecUrl;I)Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final c(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_KING_SOCIALIZE_META/VideoSpecUrl;",
            ">;)",
            "Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ly10/a;->a:Ly10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly10/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v2, v1

    .line 22
    :goto_1
    if-eqz v2, :cond_2

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->b(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;->c()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;->b()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;->d()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, v3, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->d(LNS_KING_SOCIALIZE_META/VideoSpecUrl;LNS_KING_SOCIALIZE_META/VideoSpecUrl;I)Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_3
    invoke-virtual {v0}, Ly10/a;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v4, 0x2

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;

    .line 56
    .line 57
    iget v1, v2, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->width:I

    .line 58
    .line 59
    iget v5, v2, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->height:I

    .line 60
    .line 61
    iget-wide v6, v2, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->fps:D

    .line 62
    .line 63
    double-to-int v6, v6

    .line 64
    invoke-virtual {v0, v1, v5, v6}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;->b(III)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move v1, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;

    .line 71
    .line 72
    iget v5, v2, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->width:I

    .line 73
    .line 74
    iget v6, v2, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->height:I

    .line 75
    .line 76
    iget-wide v7, v2, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->fps:D

    .line 77
    .line 78
    double-to-int v7, v7

    .line 79
    invoke-virtual {v0, v5, v6, v7}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;->a(III)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_2
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;

    .line 86
    .line 87
    invoke-direct {p1, v2, v1, v4}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;-><init>(LNS_KING_SOCIALIZE_META/VideoSpecUrl;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const/4 v0, 0x3

    .line 92
    invoke-direct {p0, v3, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->d(LNS_KING_SOCIALIZE_META/VideoSpecUrl;LNS_KING_SOCIALIZE_META/VideoSpecUrl;I)Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_3
    return-object p1

    .line 97
    :cond_6
    :goto_4
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method
