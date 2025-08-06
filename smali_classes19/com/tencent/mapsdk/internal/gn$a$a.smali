.class public final enum Lcom/tencent/mapsdk/internal/gn$a$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/gn$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mapsdk/internal/gn$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/mapsdk/internal/gn$a$a;

.field private static final synthetic c:[Lcom/tencent/mapsdk/internal/gn$a$a;


# instance fields
.field final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/gn$a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "AUTH"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "auth"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gn$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mapsdk/internal/gn$a$a;->a:Lcom/tencent/mapsdk/internal/gn$a$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Lcom/tencent/mapsdk/internal/gn$a$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mapsdk/internal/gn$a$a;->c:[Lcom/tencent/mapsdk/internal/gn$a$a;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gn$a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gn$a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/gn$a$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/gn$a$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mapsdk/internal/gn$a$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mapsdk/internal/gn$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/gn$a$a;->c:[Lcom/tencent/mapsdk/internal/gn$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mapsdk/internal/gn$a$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mapsdk/internal/gn$a$a;

    .line 8
    .line 9
    return-object v0
.end method
