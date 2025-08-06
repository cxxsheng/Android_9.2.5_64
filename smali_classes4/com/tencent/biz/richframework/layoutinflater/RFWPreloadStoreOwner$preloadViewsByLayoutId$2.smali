.class final Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadViewsByLayoutId$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner;-><init>(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/util/LruCache<",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
        "Ljava/util/concurrent/ArrayBlockingQueue<",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Landroid/util/LruCache;",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
        "Ljava/util/concurrent/ArrayBlockingQueue;",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadViewsByLayoutId$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadViewsByLayoutId$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadViewsByLayoutId$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadViewsByLayoutId$2;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadViewsByLayoutId$2;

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
.method public final invoke()Landroid/util/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/util/LruCache;

    sget-object v1, Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;->getPreloadConfig()Lcom/tencent/biz/richframework/layoutinflater/PreloadConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/layoutinflater/PreloadConfig;->getLayoutTypeCacheCount()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadViewsByLayoutId$2;->invoke()Landroid/util/LruCache;

    move-result-object v0

    return-object v0
.end method
