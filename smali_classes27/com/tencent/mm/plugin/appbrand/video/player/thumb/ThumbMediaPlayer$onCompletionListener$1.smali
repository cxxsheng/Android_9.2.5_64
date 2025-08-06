.class final Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onCompletionListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnCompletionListener;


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
        "onCompletion"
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
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onCompletionListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/tencent/thumbplayer/api/ITPPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onCompletionListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "onCompletion"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onCompletionListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer$onCompletionListener$1;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;->e(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
