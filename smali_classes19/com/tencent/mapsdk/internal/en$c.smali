.class public abstract Lcom/tencent/mapsdk/internal/en$c;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/en;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/en$c$f;,
        Lcom/tencent/mapsdk/internal/en$c$d;,
        Lcom/tencent/mapsdk/internal/en$c$e;,
        Lcom/tencent/mapsdk/internal/en$c$a;,
        Lcom/tencent/mapsdk/internal/en$c$c;,
        Lcom/tencent/mapsdk/internal/en$c$b;
    }
.end annotation


# instance fields
.field public c:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "version"
    .end annotation
.end field

.field public d:Lcom/tencent/mapsdk/internal/en$c$b;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "mapping"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
