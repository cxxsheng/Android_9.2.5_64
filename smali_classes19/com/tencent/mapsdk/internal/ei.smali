.class public final Lcom/tencent/mapsdk/internal/ei;
.super Lcom/tencent/mapsdk/internal/en;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ei$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/ei$a;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "detail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/en;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ei;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ei;->a:Lcom/tencent/mapsdk/internal/ei$a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/en$a;->c:Lcom/tencent/mapsdk/internal/en$a$a;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mapsdk/internal/en$a$a;->a:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ei;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ei;->a:Lcom/tencent/mapsdk/internal/ei$a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ei$a;->a:Lcom/tencent/mapsdk/internal/ei$a$a;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mapsdk/internal/en$c;->c:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/en;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ei;->a:Lcom/tencent/mapsdk/internal/ei$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ei$a;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
