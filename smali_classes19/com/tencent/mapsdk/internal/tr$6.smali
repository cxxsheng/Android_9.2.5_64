.class final Lcom/tencent/mapsdk/internal/tr$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tr$6;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tr$6;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$6;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;->onMapFrameFinished()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
