.class Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b$a;->a:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x2711

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b$a;->a:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;->a(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
