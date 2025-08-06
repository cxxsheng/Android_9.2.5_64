.class public final enum Lcom/tencent/mapsdk/internal/ne$b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ne;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mapsdk/internal/ne$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/mapsdk/internal/ne$b;

.field public static final enum b:Lcom/tencent/mapsdk/internal/ne$b;

.field public static final enum c:Lcom/tencent/mapsdk/internal/ne$b;

.field public static final enum d:Lcom/tencent/mapsdk/internal/ne$b;

.field public static final enum e:Lcom/tencent/mapsdk/internal/ne$b;

.field public static final enum f:Lcom/tencent/mapsdk/internal/ne$b;

.field private static final synthetic h:[Lcom/tencent/mapsdk/internal/ne$b;


# instance fields
.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ne$b;

    .line 2
    .line 3
    const-string/jumbo v1, "UnderMainMap"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/ne$b;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mapsdk/internal/ne$b;->a:Lcom/tencent/mapsdk/internal/ne$b;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mapsdk/internal/ne$b;

    .line 14
    .line 15
    const-string/jumbo v4, "Under3DBuiding"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-direct {v1, v4, v5, v6}, Lcom/tencent/mapsdk/internal/ne$b;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mapsdk/internal/ne$b;->b:Lcom/tencent/mapsdk/internal/ne$b;

    .line 24
    .line 25
    new-instance v4, Lcom/tencent/mapsdk/internal/ne$b;

    .line 26
    .line 27
    const-string/jumbo v7, "UnderHandDraw"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x6

    .line 31
    invoke-direct {v4, v7, v3, v8}, Lcom/tencent/mapsdk/internal/ne$b;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lcom/tencent/mapsdk/internal/ne$b;->c:Lcom/tencent/mapsdk/internal/ne$b;

    .line 35
    .line 36
    new-instance v7, Lcom/tencent/mapsdk/internal/ne$b;

    .line 37
    .line 38
    const/16 v9, 0x8

    .line 39
    .line 40
    const-string/jumbo v10, "UnderPoi"

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    invoke-direct {v7, v10, v11, v9}, Lcom/tencent/mapsdk/internal/ne$b;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lcom/tencent/mapsdk/internal/ne$b;->d:Lcom/tencent/mapsdk/internal/ne$b;

    .line 48
    .line 49
    new-instance v9, Lcom/tencent/mapsdk/internal/ne$b;

    .line 50
    .line 51
    const-string/jumbo v10, "UnderToplayer"

    .line 52
    .line 53
    .line 54
    const/16 v12, 0xa

    .line 55
    .line 56
    invoke-direct {v9, v10, v6, v12}, Lcom/tencent/mapsdk/internal/ne$b;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/tencent/mapsdk/internal/ne$b;->e:Lcom/tencent/mapsdk/internal/ne$b;

    .line 60
    .line 61
    new-instance v10, Lcom/tencent/mapsdk/internal/ne$b;

    .line 62
    .line 63
    const/16 v12, 0xc

    .line 64
    .line 65
    const-string/jumbo v13, "AboveToplayer"

    .line 66
    .line 67
    .line 68
    const/4 v14, 0x5

    .line 69
    invoke-direct {v10, v13, v14, v12}, Lcom/tencent/mapsdk/internal/ne$b;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v10, Lcom/tencent/mapsdk/internal/ne$b;->f:Lcom/tencent/mapsdk/internal/ne$b;

    .line 73
    .line 74
    new-array v8, v8, [Lcom/tencent/mapsdk/internal/ne$b;

    .line 75
    .line 76
    aput-object v0, v8, v2

    .line 77
    .line 78
    aput-object v1, v8, v5

    .line 79
    .line 80
    aput-object v4, v8, v3

    .line 81
    .line 82
    aput-object v7, v8, v11

    .line 83
    .line 84
    aput-object v9, v8, v6

    .line 85
    .line 86
    aput-object v10, v8, v14

    .line 87
    .line 88
    sput-object v8, Lcom/tencent/mapsdk/internal/ne$b;->h:[Lcom/tencent/mapsdk/internal/ne$b;

    .line 89
    .line 90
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
    iput p3, p0, Lcom/tencent/mapsdk/internal/ne$b;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/ne$b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/ne$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mapsdk/internal/ne$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mapsdk/internal/ne$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ne$b;->h:[Lcom/tencent/mapsdk/internal/ne$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mapsdk/internal/ne$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mapsdk/internal/ne$b;

    .line 8
    .line 9
    return-object v0
.end method
