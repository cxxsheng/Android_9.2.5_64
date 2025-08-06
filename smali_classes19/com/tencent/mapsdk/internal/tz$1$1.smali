.class final Lcom/tencent/mapsdk/internal/tz$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tz$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/tz$1;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tz$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tz$1$1;->a:Lcom/tencent/mapsdk/internal/tz$1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tz$1$1;->a:Lcom/tencent/mapsdk/internal/tz$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz$1;->g:Lcom/tencent/mapsdk/internal/tz;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tz;->c(Lcom/tencent/mapsdk/internal/tz;)Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tz$1$1;->a:Lcom/tencent/mapsdk/internal/tz$1;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/mapsdk/internal/tz$1;->f:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ae;->a(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
