.class Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preload finish, url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "unknown|live_web_dialog[LiveWebPreloader]"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "OnLoadCallback.loadFinish"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;->a(Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;->b(Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
