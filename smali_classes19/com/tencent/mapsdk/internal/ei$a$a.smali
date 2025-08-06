.class public final Lcom/tencent/mapsdk/internal/ei$a$a;
.super Lcom/tencent/mapsdk/internal/en$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ei$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ei$a$a$a;,
        Lcom/tencent/mapsdk/internal/ei$a$a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/ei$a$a$b;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "theme"
    .end annotation
.end field

.field public b:Lcom/tencent/mapsdk/internal/ei$a$a$a;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "control"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/en$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/en$c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ei$a$a;->a:Lcom/tencent/mapsdk/internal/ei$a$a$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ei$a$a;->b:Lcom/tencent/mapsdk/internal/ei$a$a$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
