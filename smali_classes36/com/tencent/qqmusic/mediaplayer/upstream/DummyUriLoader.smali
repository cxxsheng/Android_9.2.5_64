.class public Lcom/tencent/qqmusic/mediaplayer/upstream/DummyUriLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;


# instance fields
.field private final uri:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/DummyUriLoader;-><init>(Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DummyUriLoader;->uri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public cancelLoading()V
    .locals 0

    .line 1
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public startLoading(ILjava/util/concurrent/TimeUnit;Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader$Callback;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DummyUriLoader;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p3, p2}, Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader$Callback;->onSucceed(Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;-><init>(Landroid/net/Uri;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader$Callback;->onSucceed(Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
