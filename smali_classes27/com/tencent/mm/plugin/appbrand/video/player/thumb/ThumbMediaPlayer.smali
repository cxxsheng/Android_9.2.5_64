.class public Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;
.super Lcom/tencent/luggage/wxa/yg/a;
.source "P"


# instance fields
.field public final A:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnCompletionListener;

.field public final B:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnVideoSizeChangedListener;

.field public final C:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnErrorListener;

.field public final D:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnStateChangeListener;

.field public final E:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnInfoListener;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Lcom/tencent/thumbplayer/api/ITPPlayer;

.field public q:J

.field public r:Z

.field public volatile s:Z

.field public t:Ljava/lang/Integer;

.field public volatile u:Z

.field public v:Z

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile x:Z

.field public final y:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnPreparedListener;

.field public final z:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnSeekCompleteListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const-string/jumbo v0, "context"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ZZZ)V
    .locals 7

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yg/a;-><init>()V

    .line 4
    iput-boolean p3, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->n:Z

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "MicroMsg.AppBrand.ThumbMediaPlayer#"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    const-wide/16 v0, 0x2710

    .line 6
    iput-wide v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->q:J

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->x:Z

    .line 9
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPreparedListener$1;

    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPreparedListener$1;-><init>(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->y:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnPreparedListener;

    .line 10
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onSeekCompleteListener$1;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onSeekCompleteListener$1;-><init>(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V

    iput-object v1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->z:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnSeekCompleteListener;

    .line 11
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onCompletionListener$1;

    invoke-direct {v2, p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onCompletionListener$1;-><init>(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V

    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->A:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnCompletionListener;

    .line 12
    new-instance v3, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onVideoSizeChangedListener$1;

    invoke-direct {v3, p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onVideoSizeChangedListener$1;-><init>(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V

    iput-object v3, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->B:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnVideoSizeChangedListener;

    .line 13
    new-instance v4, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onErrorListener$1;

    invoke-direct {v4, p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onErrorListener$1;-><init>(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V

    iput-object v4, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->C:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnErrorListener;

    .line 14
    new-instance v5, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPlayerStateChangeListener$1;

    invoke-direct {v5, p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPlayerStateChangeListener$1;-><init>(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V

    iput-object v5, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->D:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnStateChangeListener;

    const-string/jumbo v6, "init"

    .line 15
    invoke-static {p3, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iput-boolean p5, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->r:Z

    .line 17
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "init with useMinBufferDuration:"

    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->r:Z

    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p3, p5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sget-object p3, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;

    iget-boolean p5, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->r:Z

    invoke-virtual {p3, p1, p4, p5}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a(Landroid/content/Context;ZZ)V

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/api/TPPlayerFactory;->createTPPlayer(Landroid/content/Context;Landroid/os/Looper;)Lcom/tencent/thumbplayer/api/ITPPlayer;

    move-result-object p1

    const-string/jumbo p2, "createTPPlayer(context, mainLooper)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnPreparedListener;)V

    .line 21
    invoke-interface {p1, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnSeekCompleteListener;)V

    .line 22
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnCompletionListener;)V

    .line 23
    invoke-interface {p1, v3}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnVideoSizeChangedListener;)V

    .line 24
    invoke-interface {p1, v4}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnErrorListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnErrorListener;)V

    .line 25
    invoke-interface {p1, v5}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnPlayerStateChangeListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnStateChangeListener;)V

    .line 26
    new-instance p2, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;

    invoke-direct {p2, p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$1;-><init>(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V

    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->E:Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnInfoListener;

    .line 27
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnInfoListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnInfoListener;)V

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Looper;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x1

    :cond_2
    move v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v5, p7

    goto :goto_1

    :cond_3
    move v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;ZZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 97
    iget-boolean p4, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->n:Z

    .line 98
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setDataSource"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->v:Z

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->v:Z

    return p0
.end method

.method public static final synthetic a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;II)Z
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/a;->a(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->x:Z

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;II)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/a;->b(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;II)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/a;->c(II)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->h()Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->u:Z

    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yg/a;->a()V

    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yg/a;->b()V

    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->j()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yg/g;
    .locals 4

    const-string/jumbo v0, "playerClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-class v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "castTo, playerClass: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", playerImpl: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(D)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(FF)V
    .locals 2

    .line 81
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 82
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    move-result v0

    const-string/jumbo v1, "setVolume"

    if-eqz v0, :cond_0

    .line 84
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setAudioGainRatio(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", fail since "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", player is not available"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyOnBufferingUpdate, percent:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->t:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 10
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yg/a;->a(I)V

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->t:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public a(J)V
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 65
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    move-result v1

    const-string/jumbo v2, "seekTo"

    if-eqz v1, :cond_0

    .line 67
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 68
    invoke-virtual {p0, v1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->b(Z)V

    long-to-int p1, p1

    const/4 p2, 0x3

    .line 69
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->seekTo(II)V

    .line 70
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->u:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", fail since "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", player is not available"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/thumbplayer/api/ITPPlayer;IJJLjava/lang/Object;)V
    .locals 0

    const-string/jumbo p2, "player"

    .line 2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 2

    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/16 p1, -0x2711

    .line 143
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/yg/a;->a(II)Z

    return-void

    .line 144
    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "drm asset url is null or drm property is null"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, -0x4e20

    const/16 v0, 0x2710

    .line 146
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yg/a;->a(II)Z

    return-void

    :cond_1
    const/16 p1, -0x2af7

    .line 147
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/yg/a;->a(II)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const-string/jumbo v0, "sourceUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_4

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v1

    :goto_3
    if-eqz v2, :cond_4

    const/16 p1, -0x4e20

    const/16 p2, 0x2710

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/a;->a(II)Z

    return-void

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 16
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    move-result v3

    const-string/jumbo v4, "setDataSource"

    if-eqz v3, :cond_f

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setDrmDataSource, sourceUrl: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", provisionUrl: "

    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", licenseUrl: "

    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", isLive: "

    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "file://"

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 23
    invoke-static {p1, v3, v0, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x7

    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, v1

    goto :goto_4

    :cond_5
    move v3, v0

    .line 25
    :goto_4
    iget-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->r:Z

    const/16 v6, 0x66

    if-eqz v5, :cond_6

    .line 26
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "play mMinBufferDuration:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->q:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v5, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    invoke-direct {v5}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    .line 28
    iget-wide v7, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->q:J

    .line 29
    invoke-virtual {v5, v6, v7, v8}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildLong(IJ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    move-result-object v5

    .line 30
    invoke-interface {v2, v5}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 31
    new-instance v5, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    invoke-direct {v5}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    const/16 v6, 0x130

    const-wide/32 v7, 0x20000

    .line 32
    invoke-virtual {v5, v6, v7, v8}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildLong(IJ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    move-result-object v5

    .line 33
    invoke-interface {v2, v5}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    goto :goto_5

    .line 34
    :cond_6
    new-instance v5, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    invoke-direct {v5}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    const-wide/16 v7, 0x3e8

    .line 35
    invoke-virtual {v5, v6, v7, v8}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildLong(IJ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    move-result-object v5

    .line 36
    invoke-interface {v2, v5}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 37
    :goto_5
    new-instance v5, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    invoke-direct {v5}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    const/16 v6, 0x1f8

    const-wide/16 v7, 0x1

    .line 38
    invoke-virtual {v5, v6, v7, v8}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildLong(IJ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    move-result-object v5

    .line 39
    invoke-interface {v2, v5}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 40
    new-instance v5, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    invoke-direct {v5}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    const/16 v6, 0xce

    .line 41
    invoke-virtual {v5, v6, v1}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildBoolean(IZ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    move-result-object v5

    .line 42
    invoke-interface {v2, v5}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 43
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string/jumbo v6, "this as java.lang.String).getBytes(charset)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/tencent/luggage/wxa/y8/c;->a([B)Ljava/lang/String;

    move-result-object v5

    .line 44
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "setDrmDataSource, fileId: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v6, Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;

    invoke-direct {v6}, Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;-><init>()V

    .line 46
    invoke-virtual {v6, v5}, Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;->fileId(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;

    move-result-object v5

    .line 47
    new-instance v6, Lcom/tencent/thumbplayer/api/proxy/TPDownloadParamData;

    if-eqz p4, :cond_7

    const/4 p4, 0x5

    goto :goto_6

    :cond_7
    const/4 p4, 0x3

    :goto_6
    invoke-direct {v6, p4}, Lcom/tencent/thumbplayer/api/proxy/TPDownloadParamData;-><init>(I)V

    .line 48
    invoke-virtual {v5, v6}, Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;->downloadParam(Lcom/tencent/thumbplayer/api/proxy/TPDownloadParamData;)Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;

    .line 49
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;->build()Lcom/tencent/thumbplayer/api/TPVideoInfo;

    move-result-object p4

    .line 50
    invoke-interface {v2, p4}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setVideoInfo(Lcom/tencent/thumbplayer/api/TPVideoInfo;)V

    .line 51
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/api/composition/TPMediaCompositionFactory;->createMediaDRMAsset(ILjava/lang/String;)Lcom/tencent/thumbplayer/api/composition/ITPMediaDRMAsset;

    move-result-object p1

    if-eqz p2, :cond_9

    .line 52
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_8

    goto :goto_7

    :cond_8
    move p4, v0

    goto :goto_8

    :cond_9
    :goto_7
    move p4, v1

    :goto_8
    if-nez p4, :cond_a

    const-string/jumbo p4, "drm_property_provision_url"

    .line 53
    invoke-interface {p1, p4, p2}, Lcom/tencent/thumbplayer/api/composition/ITPMediaDRMAsset;->setDrmProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p3, :cond_b

    .line 54
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_c

    :cond_b
    move v0, v1

    :cond_c
    if-nez v0, :cond_d

    const-string/jumbo p2, "drm_property_license_url"

    .line 55
    invoke-interface {p1, p2, p3}, Lcom/tencent/thumbplayer/api/composition/ITPMediaDRMAsset;->setDrmProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v3, :cond_e

    .line 56
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/composition/ITPMediaDRMAsset;->getUrl()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "drmAsset.url"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "protocol_whitelist"

    const-string/jumbo p3, "file,crypto,http,https,tls,tcp"

    .line 57
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 58
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/al/a;->a(Lcom/tencent/thumbplayer/api/ITPPlayer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    .line 59
    :cond_e
    invoke-interface {v2, p1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setDataSource(Lcom/tencent/thumbplayer/api/composition/ITPMediaAsset;)V

    .line 60
    :goto_9
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, ", fail since "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    goto :goto_a

    .line 63
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", player is not available"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 7

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 100
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    move-result v1

    const-string/jumbo v2, "setDataSource"

    if-eqz v1, :cond_4

    .line 102
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setDataSource, path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", referrer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "file://"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 104
    invoke-static {p1, v1, v5, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 107
    iget-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->r:Z

    const/16 v3, 0x66

    if-eqz v1, :cond_1

    .line 108
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "play mMinBufferDuration:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->q:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance v1, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    .line 110
    iget-wide v4, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->q:J

    .line 111
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildLong(IJ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    move-result-object v1

    .line 112
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 113
    new-instance v1, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    const/16 v3, 0x130

    const-wide/32 v4, 0x20000

    .line 114
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildLong(IJ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    goto :goto_0

    .line 116
    :cond_1
    new-instance v1, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    const-wide/16 v4, 0x3e8

    .line 117
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildLong(IJ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 119
    :goto_0
    new-instance v1, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    const/16 v3, 0x1f8

    const-wide/16 v4, 0x1

    .line 120
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildLong(IJ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 122
    new-instance v1, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    const/16 v3, 0xce

    .line 123
    invoke-virtual {v1, v3, p3}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildBoolean(IZ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    move-result-object p3

    .line 124
    invoke-interface {v0, p3}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 125
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/tencent/luggage/wxa/y8/c;->a([B)Ljava/lang/String;

    move-result-object p3

    .line 126
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setDataSource, fileId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    new-instance v1, Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;

    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;-><init>()V

    .line 128
    invoke-virtual {v1, p3}, Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;->fileId(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;

    move-result-object p3

    .line 129
    new-instance v1, Lcom/tencent/thumbplayer/api/proxy/TPDownloadParamData;

    invoke-direct {v1, p4}, Lcom/tencent/thumbplayer/api/proxy/TPDownloadParamData;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_2

    .line 130
    :try_start_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-virtual {v1, p4}, Lcom/tencent/thumbplayer/api/proxy/TPDownloadParamData;->setHeadersList(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p4

    .line 131
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setDataSource, use custom api fail since "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v3, p4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    :cond_2
    :goto_1
    invoke-virtual {p3, v1}, Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;->downloadParam(Lcom/tencent/thumbplayer/api/proxy/TPDownloadParamData;)Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;

    .line 133
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/api/TPVideoInfo$Builder;->build()Lcom/tencent/thumbplayer/api/TPVideoInfo;

    move-result-object p3

    .line 134
    invoke-interface {v0, p3}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setVideoInfo(Lcom/tencent/thumbplayer/api/TPVideoInfo;)V

    if-eqz p2, :cond_3

    .line 135
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/al/a;->a(Lcom/tencent/thumbplayer/api/ITPPlayer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    .line 136
    :cond_3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setDataSource(Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x1

    .line 137
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 139
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, ", fail since "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", player is not available"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 90
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    move-result v1

    const-string/jumbo v2, "setLooping"

    if-eqz v1, :cond_0

    .line 92
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setLoopback(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 94
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", fail since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", player is not available"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(F)Z
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    move-result v1

    const-string/jumbo v2, "setSpeed"

    if-eqz v1, :cond_0

    .line 76
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlaySpeedRatio(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", fail since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", player is not available"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    const-string/jumbo v1, "Referrer"

    .line 6
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->resumeDownload()V

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->x:Z

    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->u:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->x:Z

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    const-string/jumbo v0, "resumePlayerDownload, already downloading"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->u:Z

    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yg/a;->c()V

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->x:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    const-string/jumbo v1, "notifyOnSeekComplete, isPassiveDownloading, pausePlayerDownload"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->j()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->getCurrentState()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/tencent/thumbplayer/api/ITPPlayer;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->getCurrentState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getCurrentPosition()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "getCurrentPosition"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->getCurrentPositionMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    long-to-int v0, v0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", fail since "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", player is not available"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 v0, 0x0

    .line 84
    :goto_1
    return v0
.end method

.method public getDuration()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "getDuration"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->getDurationMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    long-to-int v0, v0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", fail since "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", player is not available"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 v0, 0x0

    .line 84
    :goto_1
    return v0
.end method

.method public getPlayerType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getVideoHeight()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "getVideoHeight"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->getVideoHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", fail since "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", player is not available"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 v0, 0x0

    .line 83
    :goto_1
    return v0
.end method

.method public getVideoWidth()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "getVideoWidth"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->getVideoWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", fail since "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", player is not available"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 v0, 0x0

    .line 83
    :goto_1
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->getCurrentState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->s:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public isPlaying()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "isPlaying"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->getCurrentState()I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const/4 v1, 0x5

    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    move v3, v0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", fail since "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", player is not available"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return v3
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->pauseDownload()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "pausePlayerDownload, not downloading"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "pause"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->isPlaying()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "pause, is not preparing and not playing"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->pause()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->j()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", fail since "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ", player is not available"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public prepareAsync()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "prepareAsync"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yg/a;->getState()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "prepareAsync, idle"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "prepareAsync, isPreparing"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "prepareAsync, isPrepared"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", fail since "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, ", player is not available"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "release"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnPreparedListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnSeekCompleteListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnCompletionListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnVideoSizeChangedListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnErrorListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnErrorListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnPlayerStateChangeListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnStateChangeListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnInfoListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnInfoListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->release()V

    .line 58
    .line 59
    .line 60
    const/4 v0, -0x2

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", fail since "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ", player is not available"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yg/a;->release()V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->s:Z

    .line 128
    .line 129
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "reset"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->reset()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", fail since "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", player is not available"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public setMinBufferDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public setMute(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "setMute"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOutputMute(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", fail since "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", player is not available"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "setSurface"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", fail since "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", player is not available"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "start"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "start, can not start"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->isPlaying()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "start, isPlaying"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "start, is not prepared"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->getCurrentState()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x7

    .line 71
    if-ne v3, v1, :cond_3

    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(J)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->start()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->b(Z)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", fail since "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ", player is not available"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->p:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "stop"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->o:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "stop, can not start"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/ITPPlayer;->stop()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->j()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", fail since "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->a(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", player is not available"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method
