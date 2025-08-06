.class final Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->e0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $avatarJson:Ljava/lang/String;

.field final synthetic $index:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->$avatarJson:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->$index:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->E(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;)Lcom/tencent/filament/zplan/engine/FilamentMiniHome;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->$avatarJson:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentMiniHome;->setControlledAvatar$default(Lcom/tencent/filament/zplan/engine/FilamentMiniHome;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;ILjava/lang/Object;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->E(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;)Lcom/tencent/filament/zplan/engine/FilamentMiniHome;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->$avatarJson:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1$1;

    invoke-direct {v2, p0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1$1;-><init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentMiniHome;->setControlledAvatar(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;)V

    :cond_2
    return-void
.end method
