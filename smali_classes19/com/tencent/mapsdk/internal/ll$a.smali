.class public final Lcom/tencent/mapsdk/internal/ll$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/ll$a;->a:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mapsdk/internal/ll$a;->b:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ll$a;->c:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ll$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mapsdk/internal/ll$a;->a:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/ll$a;->a:I

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mapsdk/internal/ll$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mapsdk/internal/ll$a;->b:I

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ll$a;->c:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ll$a;->c:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
