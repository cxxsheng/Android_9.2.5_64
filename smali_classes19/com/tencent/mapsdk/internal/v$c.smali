.class public final Lcom/tencent/mapsdk/internal/v$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/v$c;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/v$c;->b:F

    .line 7
    .line 8
    return-void
.end method

.method private a()F
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/mapsdk/internal/v$c;->a:F

    return v0
.end method

.method private a(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/v$c;->a:F

    .line 2
    iput p2, p0, Lcom/tencent/mapsdk/internal/v$c;->b:F

    return-void
.end method

.method private b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/v$c;->b:F

    .line 2
    .line 3
    return v0
.end method
