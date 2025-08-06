.class public final Lcom/tencent/rdelivery/update/UpdateManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/monitor/AppStateMonitor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/update/UpdateManager;-><init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/rdelivery/net/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/rdelivery/update/UpdateManager$b",
        "Lcom/tencent/rdelivery/monitor/AppStateMonitor$a;",
        "",
        "onEnterBackground",
        "onEnterForeground",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/update/UpdateManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/update/UpdateManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/update/UpdateManager$b;->a:Lcom/tencent/rdelivery/update/UpdateManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnterBackground()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/update/UpdateManager$b;->a:Lcom/tencent/rdelivery/update/UpdateManager;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rdelivery/update/AbsUpdater$Event;->APP_ENTER_BACKGROUND:Lcom/tencent/rdelivery/update/AbsUpdater$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/update/UpdateManager;->e(Lcom/tencent/rdelivery/update/AbsUpdater$Event;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEnterForeground()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/update/UpdateManager$b;->a:Lcom/tencent/rdelivery/update/UpdateManager;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rdelivery/update/AbsUpdater$Event;->APP_ENTER_FOREGROUND:Lcom/tencent/rdelivery/update/AbsUpdater$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/update/UpdateManager;->e(Lcom/tencent/rdelivery/update/AbsUpdater$Event;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
