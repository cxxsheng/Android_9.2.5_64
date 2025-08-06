.class final Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onVideoSizeChangedListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnVideoSizeChangedListener;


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
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/thumbplayer/api/ITPPlayer;",
        "kotlin.jvm.PlatformType",
        "width",
        "",
        "height",
        "onVideoSizeChanged"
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
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onVideoSizeChangedListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/tencent/thumbplayer/api/ITPPlayer;JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onVideoSizeChangedListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onVideoSizeChanged, width: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", height: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onVideoSizeChangedListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 38
    .line 39
    long-to-int p2, p2

    .line 40
    long-to-int p3, p4

    .line 41
    invoke-static {p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->c(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
