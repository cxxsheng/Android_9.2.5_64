.class final Lcom/tencent/state/square/Square$initialize$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/Square;->initialize(Lcom/tencent/state/square/SquareConfig;Lcom/tencent/state/square/SquareCallback;)Z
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
        0x1
    }
.end annotation


# instance fields
.field final synthetic $config:Lcom/tencent/state/square/SquareConfig;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/Square$initialize$1;->$config:Lcom/tencent/state/square/SquareConfig;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/Square$initialize$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/state/mmkv/MMKVMigrate;

    invoke-direct {v0}, Lcom/tencent/state/mmkv/MMKVMigrate;-><init>()V

    invoke-virtual {v0}, Lcom/tencent/state/mmkv/MMKVMigrate;->migrateVasFileToDovFile()V

    .line 3
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    iget-object v1, p0, Lcom/tencent/state/square/Square$initialize$1;->$config:Lcom/tencent/state/square/SquareConfig;

    invoke-static {v0, v1}, Lcom/tencent/state/square/Square;->access$checkDirExists(Lcom/tencent/state/square/Square;Lcom/tencent/state/square/SquareConfig;)V

    .line 4
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    invoke-virtual {v0}, Lcom/tencent/state/square/interaction/InteractionManager;->init()V

    .line 5
    sget-object v0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->INSTANCE:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;

    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->init()V

    return-void
.end method
