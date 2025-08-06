.class public final enum Lcom/tencent/mapsdk/internal/qb$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mapsdk/internal/qb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/mapsdk/internal/qb$a;

.field public static final enum b:Lcom/tencent/mapsdk/internal/qb$a;

.field private static final synthetic d:[Lcom/tencent/mapsdk/internal/qb$a;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/qb$a;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const-string/jumbo v2, "NETWORK_ERROR"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mapsdk/internal/qb$a;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mapsdk/internal/qb$a;->a:Lcom/tencent/mapsdk/internal/qb$a;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mapsdk/internal/qb$a;

    .line 15
    .line 16
    const/16 v2, 0x3e9

    .line 17
    .line 18
    const-string/jumbo v4, "INTERNAL_ERROR"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/mapsdk/internal/qb$a;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mapsdk/internal/qb$a;->b:Lcom/tencent/mapsdk/internal/qb$a;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/tencent/mapsdk/internal/qb$a;

    .line 29
    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    aput-object v1, v2, v5

    .line 33
    .line 34
    sput-object v2, Lcom/tencent/mapsdk/internal/qb$a;->d:[Lcom/tencent/mapsdk/internal/qb$a;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mapsdk/internal/qb$a;->c:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/qb$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/qb$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mapsdk/internal/qb$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mapsdk/internal/qb$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/qb$a;->d:[Lcom/tencent/mapsdk/internal/qb$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mapsdk/internal/qb$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mapsdk/internal/qb$a;

    .line 8
    .line 9
    return-object v0
.end method
