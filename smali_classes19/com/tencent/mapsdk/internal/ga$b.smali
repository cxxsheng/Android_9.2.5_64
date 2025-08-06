.class final Lcom/tencent/mapsdk/internal/ga$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field final synthetic c:Lcom/tencent/mapsdk/internal/ga;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ga;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga$b;->c:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/ga$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mapsdk/internal/ga$b;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    check-cast p1, Lcom/tencent/mapsdk/internal/ga$b;

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/mapsdk/internal/ga$b;->a:I

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/mapsdk/internal/ga$b;->a:I

    .line 14
    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mapsdk/internal/ga$b;->b:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mapsdk/internal/ga$b;->b:I

    .line 20
    .line 21
    if-ne p1, v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    return v0
.end method
