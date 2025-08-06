.class public final enum Lcom/tencent/mapsdk/internal/bj$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/bj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mapsdk/internal/bj$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/mapsdk/internal/bj$a;

.field public static final enum b:Lcom/tencent/mapsdk/internal/bj$a;

.field private static final synthetic d:[Lcom/tencent/mapsdk/internal/bj$a;


# instance fields
.field public final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/bj$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mapsdk/internal/bj;->e()Ljava/util/Comparator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "ASC"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mapsdk/internal/bj$a;-><init>(Ljava/lang/String;ILjava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mapsdk/internal/bj$a;->a:Lcom/tencent/mapsdk/internal/bj$a;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mapsdk/internal/bj$a;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mapsdk/internal/bj;->f()Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v4, "DESC"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/mapsdk/internal/bj$a;-><init>(Ljava/lang/String;ILjava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/mapsdk/internal/bj$a;->b:Lcom/tencent/mapsdk/internal/bj$a;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [Lcom/tencent/mapsdk/internal/bj$a;

    .line 33
    .line 34
    aput-object v0, v2, v3

    .line 35
    .line 36
    aput-object v1, v2, v5

    .line 37
    .line 38
    sput-object v2, Lcom/tencent/mapsdk/internal/bj$a;->d:[Lcom/tencent/mapsdk/internal/bj$a;

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 5
    .line 6
    return-void
.end method

.method private a()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/tencent/mapsdk/internal/fb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bj$a;->c:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/bj$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/bj$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mapsdk/internal/bj$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mapsdk/internal/bj$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/bj$a;->d:[Lcom/tencent/mapsdk/internal/bj$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mapsdk/internal/bj$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mapsdk/internal/bj$a;

    .line 8
    .line 9
    return-object v0
.end method
