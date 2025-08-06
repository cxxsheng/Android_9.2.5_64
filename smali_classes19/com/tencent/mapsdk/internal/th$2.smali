.class final Lcom/tencent/mapsdk/internal/th$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/th;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/th;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/th;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/th$2;->a:Lcom/tencent/mapsdk/internal/th;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/th$2;->a:Lcom/tencent/mapsdk/internal/th;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/th;->a(Lcom/tencent/mapsdk/internal/th;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/th$2;->a:Lcom/tencent/mapsdk/internal/th;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/th;->a(Lcom/tencent/mapsdk/internal/th;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;->onCancel()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
