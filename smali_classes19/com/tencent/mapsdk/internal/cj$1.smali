.class final Lcom/tencent/mapsdk/internal/cj$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/cj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mapsdk/internal/cj$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/cj;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/cj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cj$1;->a:Lcom/tencent/mapsdk/internal/cj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/internal/cj$a;Lcom/tencent/mapsdk/internal/cj$a;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/cj$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/cj$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/cj$a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mapsdk/internal/cj$a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/cj$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/cj$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
