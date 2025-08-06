.class public final Lcom/tencent/mapsdk/internal/ae$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ph;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ae;->a(IIIIZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mapsdk/internal/ae;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ae;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ae$1;->b:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/ae$1;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ae$1;->b:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/ae;)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ae$1;->b:Lcom/tencent/mapsdk/internal/ae;

    .line 8
    .line 9
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/ae$1;->a:Z

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mapsdk/internal/ae;->a(FFZ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ae$1;->b:Lcom/tencent/mapsdk/internal/ae;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/ph;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
