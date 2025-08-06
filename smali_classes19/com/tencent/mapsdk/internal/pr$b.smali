.class final Lcom/tencent/mapsdk/internal/pr$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/pr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:[I

.field b:[I

.field c:I

.field d:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/pr$b;->d:I

    .line 5
    .line 6
    new-array v0, p1, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr$b;->a:[I

    .line 9
    .line 10
    new-array p1, p1, [I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr$b;->b:[I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pr$b;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/pr$b;->d:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr$b;->a:[I

    .line 9
    .line 10
    aput p1, v1, v0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pr$b;->b:[I

    .line 13
    .line 14
    aput p2, p1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mapsdk/internal/pr$b;->c:I

    .line 19
    .line 20
    return-void
.end method
