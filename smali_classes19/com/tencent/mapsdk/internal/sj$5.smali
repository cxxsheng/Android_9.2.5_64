.class public final Lcom/tencent/mapsdk/internal/sj$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/sj;->a(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/sj;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/sj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj$5;->a:Lcom/tencent/mapsdk/internal/sj;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$5;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sj;->e(Lcom/tencent/mapsdk/internal/sj;)Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj$5;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sj;->d(Lcom/tencent/mapsdk/internal/sj;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/tr;->D:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;->onScaleViewChanged(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ac;->j:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;->onScaleViewChanged(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
