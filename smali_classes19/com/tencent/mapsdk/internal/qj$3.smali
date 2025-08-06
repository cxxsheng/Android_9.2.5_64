.class final Lcom/tencent/mapsdk/internal/qj$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/qj;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;DD)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/ae;

.field final synthetic b:Lcom/tencent/mapsdk/internal/qj;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/qj;Lcom/tencent/mapsdk/internal/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qj$3;->b:Lcom/tencent/mapsdk/internal/qj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/qj$3;->a:Lcom/tencent/mapsdk/internal/ae;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj$3;->a:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
