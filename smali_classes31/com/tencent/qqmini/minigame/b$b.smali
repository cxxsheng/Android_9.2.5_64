.class Lcom/tencent/qqmini/minigame/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/b$b;->a:Lcom/tencent/qqmini/minigame/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/minigame/b;Lcom/tencent/qqmini/minigame/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/b$b;-><init>(Lcom/tencent/qqmini/minigame/b;)V

    return-void
.end method


# virtual methods
.method public reportNetRequest(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/HashMap;ZZ)V
    .locals 0
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->q(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/HashMap;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
