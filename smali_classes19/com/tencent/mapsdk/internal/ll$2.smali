.class final Lcom/tencent/mapsdk/internal/ll$2;
.super Lcom/tencent/mapsdk/internal/ll$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ll;->a(Lcom/tencent/mapsdk/internal/ll$a;)Lcom/tencent/mapsdk/internal/ll$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/ll$b<",
        "Lcom/tencent/mapsdk/internal/ll$i<",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ll$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/ll$b;-><init>(Lcom/tencent/mapsdk/internal/ll$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/ll$i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mapsdk/internal/ll$i<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ll$b;->a:Lcom/tencent/mapsdk/internal/ll$a;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mapsdk/internal/ll$a;->a:I

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mapsdk/internal/ll$a;->b:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ll$a;->c:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mapsdk/internal/ll$i;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/ll$i;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ll$b;->a:Lcom/tencent/mapsdk/internal/ll$a;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mapsdk/internal/ll$a;->a:I

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mapsdk/internal/ll$a;->b:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ll$a;->c:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mapsdk/internal/ll$i;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/ll$i;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
