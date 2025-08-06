.class public final Lcom/tencent/mapsdk/internal/rq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mapsdk/internal/rq;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/rq;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/rq;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mapsdk/internal/rq;->c:I

    .line 9
    .line 10
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/rq;)I
    .locals 1
    .param p1    # Lcom/tencent/mapsdk/internal/rq;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/rq;->a:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mapsdk/internal/rq;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/rq;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mapsdk/internal/rq;->a:I

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mapsdk/internal/rq;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method
