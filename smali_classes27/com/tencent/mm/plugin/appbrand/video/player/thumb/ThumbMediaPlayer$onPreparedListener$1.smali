.class final Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPreparedListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/thumbplayer/api/ITPPlayer;",
        "kotlin.jvm.PlatformType",
        "onPrepared"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPreparedListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/tencent/thumbplayer/api/ITPPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPreparedListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "onPrepared"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPreparedListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->b(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPreparedListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "onPrepared, isPassiveDownloading, pausePlayerDownload"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPreparedListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->g(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPreparedListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onPreparedListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->f(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
