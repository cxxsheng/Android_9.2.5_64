.class final Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$filamentThreadHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$filamentThreadHandler$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$filamentThreadHandler$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$filamentThreadHandler$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$filamentThreadHandler$2;->INSTANCE:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$filamentThreadHandler$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 3
    sget-object v1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->x()I

    move-result v1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$filamentThreadHandler$2;->invoke()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    move-result-object v0

    return-object v0
.end method
