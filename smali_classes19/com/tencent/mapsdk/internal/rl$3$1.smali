.class final Lcom/tencent/mapsdk/internal/rl$3$1;
.super Lcom/tencent/mapsdk/internal/hr$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/rl$3;->a()Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/hr$e<",
        "Lcom/tencent/mapsdk/internal/ce;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mapsdk/internal/rl$3;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/rl$3;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rl$3$1;->b:Lcom/tencent/mapsdk/internal/rl$3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mapsdk/internal/hr$e;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static a(Ljava/lang/Integer;Lcom/tencent/mapsdk/internal/ce;)Ljava/lang/Integer;
    .locals 2

    .line 7
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/mapsdk/internal/ce$a;->b:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v1, :cond_1

    .line 8
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/mapsdk/internal/ce$a;->c:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v1, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object p1

    sget-object v0, Lcom/tencent/mapsdk/internal/ce$a;->d:Lcom/tencent/mapsdk/internal/ce$a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/tencent/mapsdk/internal/ce;

    .line 2
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/mapsdk/internal/ce$a;->b:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v1, :cond_1

    .line 3
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/mapsdk/internal/ce$a;->c:Lcom/tencent/mapsdk/internal/ce$a;

    if-eq v0, v1, :cond_1

    .line 4
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object p2

    sget-object v0, Lcom/tencent/mapsdk/internal/ce$a;->d:Lcom/tencent/mapsdk/internal/ce$a;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
