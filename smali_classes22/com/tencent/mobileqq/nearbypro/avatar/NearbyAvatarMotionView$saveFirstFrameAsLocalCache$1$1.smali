.class final Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$saveFirstFrameAsLocalCache$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->y()V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bm:Landroid/graphics/Bitmap;

.field final synthetic $cover:Lcom/tencent/state/square/data/FilamentAvatarCoverUri;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/tencent/state/square/data/FilamentAvatarCoverUri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$saveFirstFrameAsLocalCache$1$1;->$bm:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$saveFirstFrameAsLocalCache$1$1;->$cover:Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$saveFirstFrameAsLocalCache$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->J:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$saveFirstFrameAsLocalCache$1$1;->$bm:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$saveFirstFrameAsLocalCache$1$1;->$cover:Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/nearbypro/utils/g;->a:Lcom/tencent/mobileqq/nearbypro/utils/g;

    const-string/jumbo v4, "bm"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->getCachePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/nearbypro/utils/g;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
