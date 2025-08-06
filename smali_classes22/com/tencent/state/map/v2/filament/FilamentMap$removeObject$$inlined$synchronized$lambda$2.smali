.class final Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/v2/filament/FilamentMap;->removeObject(Ljava/lang/String;Z)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/state/map/v2/filament/FilamentMap$removeObject$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $id$inlined:Ljava/lang/String;

.field final synthetic $waitForAnimationEnd$inlined:Z

.field final synthetic this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/v2/filament/FilamentMap;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$2;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$2;->$id$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$2;->$waitForAnimationEnd$inlined:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$2;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$2;->$id$inlined:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->removeObject(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
