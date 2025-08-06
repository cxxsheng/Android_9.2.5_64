.class final Lcom/tencent/mapsdk/internal/si$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/si;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/Callback<",
        "Lcom/tencent/mapsdk/internal/sd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/si;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/si;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/si$1;->a:Lcom/tencent/mapsdk/internal/si;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/internal/sd;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/sd;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sd;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/sd;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/sd;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sd;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
