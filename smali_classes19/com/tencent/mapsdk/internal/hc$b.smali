.class public final Lcom/tencent/mapsdk/internal/hc$b;
.super Lcom/tencent/mapsdk/internal/hj;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/hc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "showCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hj;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/internal/hc$b;->a:I

    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/hj;-><init>(J)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/hc$b;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/hc$b;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/hc$b;->a:I

    .line 6
    .line 7
    return v0
.end method
