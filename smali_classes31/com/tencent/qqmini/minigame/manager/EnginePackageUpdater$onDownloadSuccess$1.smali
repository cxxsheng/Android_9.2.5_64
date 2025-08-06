.class final Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$onDownloadSuccess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;->h(Ljava/io/File;Ljava/io/File;Lyv3/a;Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lyv3/a;


# direct methods
.method constructor <init>(Lyv3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$onDownloadSuccess$1;->d:Lyv3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;->c:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$onDownloadSuccess$1;->d:Lyv3/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyv3/a;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;->a(Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
