.class public final Lcom/tencent/biz/pubaccount/weishi/video/specurl/b;
.super Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/video/specurl/b;",
        "Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;",
        "",
        "videoCoding",
        "LNS_KING_SOCIALIZE_META/VideoSpecUrl;",
        "h",
        "c",
        "b",
        "",
        "videoSpecUrlMap",
        "<init>",
        "(Ljava/util/Map;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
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
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(I)LNS_KING_SOCIALIZE_META/VideoSpecUrl;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;->f()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x3e7

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;->e()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 44
    .line 45
    iget v3, v2, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoQuality:I

    .line 46
    .line 47
    iget v4, v0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoQuality:I

    .line 48
    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    iget v3, v2, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoCoding:I

    .line 52
    .line 53
    if-ne v3, p1, :cond_0

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;->e()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 79
    .line 80
    iget v2, v1, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoCoding:I

    .line 81
    .line 82
    if-ne v2, p1, :cond_2

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method


# virtual methods
.method public b()LNS_KING_SOCIALIZE_META/VideoSpecUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/b;->h(I)LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public c()LNS_KING_SOCIALIZE_META/VideoSpecUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/b;->h(I)LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
