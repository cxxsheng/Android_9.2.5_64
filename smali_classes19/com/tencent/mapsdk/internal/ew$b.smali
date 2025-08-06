.class public final enum Lcom/tencent/mapsdk/internal/ew$b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mapsdk/internal/ew$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/mapsdk/internal/ew$b;

.field public static final enum b:Lcom/tencent/mapsdk/internal/ew$b;

.field public static final enum c:Lcom/tencent/mapsdk/internal/ew$b;

.field public static final enum d:Lcom/tencent/mapsdk/internal/ew$b;

.field public static final enum e:Lcom/tencent/mapsdk/internal/ew$b;

.field public static final enum f:Lcom/tencent/mapsdk/internal/ew$b;

.field private static final synthetic h:[Lcom/tencent/mapsdk/internal/ew$b;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ew$b;

    .line 2
    .line 3
    const-string/jumbo v1, "LEFT_BOTTOM"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mapsdk/internal/ew$b;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mapsdk/internal/ew$b;->a:Lcom/tencent/mapsdk/internal/ew$b;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mapsdk/internal/ew$b;

    .line 13
    .line 14
    const-string/jumbo v3, "CENTER_BOTTOM"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/mapsdk/internal/ew$b;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/mapsdk/internal/ew$b;->b:Lcom/tencent/mapsdk/internal/ew$b;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mapsdk/internal/ew$b;

    .line 25
    .line 26
    const-string/jumbo v6, "RIGHT_BOTTOM"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v3, v6, v7, v4}, Lcom/tencent/mapsdk/internal/ew$b;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/tencent/mapsdk/internal/ew$b;->c:Lcom/tencent/mapsdk/internal/ew$b;

    .line 34
    .line 35
    new-instance v6, Lcom/tencent/mapsdk/internal/ew$b;

    .line 36
    .line 37
    const-string/jumbo v8, "LEFT_TOP"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x3

    .line 41
    invoke-direct {v6, v8, v9, v9}, Lcom/tencent/mapsdk/internal/ew$b;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v6, Lcom/tencent/mapsdk/internal/ew$b;->d:Lcom/tencent/mapsdk/internal/ew$b;

    .line 45
    .line 46
    new-instance v8, Lcom/tencent/mapsdk/internal/ew$b;

    .line 47
    .line 48
    const-string/jumbo v10, "CENTER_TOP"

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x5

    .line 52
    invoke-direct {v8, v10, v5, v11}, Lcom/tencent/mapsdk/internal/ew$b;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v8, Lcom/tencent/mapsdk/internal/ew$b;->e:Lcom/tencent/mapsdk/internal/ew$b;

    .line 56
    .line 57
    new-instance v10, Lcom/tencent/mapsdk/internal/ew$b;

    .line 58
    .line 59
    const-string/jumbo v12, "RIGHT_TOP"

    .line 60
    .line 61
    .line 62
    invoke-direct {v10, v12, v11, v7}, Lcom/tencent/mapsdk/internal/ew$b;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v10, Lcom/tencent/mapsdk/internal/ew$b;->f:Lcom/tencent/mapsdk/internal/ew$b;

    .line 66
    .line 67
    const/4 v12, 0x6

    .line 68
    new-array v12, v12, [Lcom/tencent/mapsdk/internal/ew$b;

    .line 69
    .line 70
    aput-object v0, v12, v2

    .line 71
    .line 72
    aput-object v1, v12, v4

    .line 73
    .line 74
    aput-object v3, v12, v7

    .line 75
    .line 76
    aput-object v6, v12, v9

    .line 77
    .line 78
    aput-object v8, v12, v5

    .line 79
    .line 80
    aput-object v10, v12, v11

    .line 81
    .line 82
    sput-object v12, Lcom/tencent/mapsdk/internal/ew$b;->h:[Lcom/tencent/mapsdk/internal/ew$b;

    .line 83
    .line 84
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
    iput p3, p0, Lcom/tencent/mapsdk/internal/ew$b;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/tencent/mapsdk/internal/ew$b;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mapsdk/internal/ew$b;->values()[Lcom/tencent/mapsdk/internal/ew$b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    array-length v1, v1

    .line 9
    if-lt p0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move p0, v0

    .line 12
    :cond_1
    sget-object v1, Lcom/tencent/mapsdk/internal/ew$b;->a:Lcom/tencent/mapsdk/internal/ew$b;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mapsdk/internal/ew$b;->values()[Lcom/tencent/mapsdk/internal/ew$b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v3, v2

    .line 19
    :goto_0
    if-ge v0, v3, :cond_3

    .line 20
    .line 21
    aget-object v4, v2, v0

    .line 22
    .line 23
    iget v5, v4, Lcom/tencent/mapsdk/internal/ew$b;->g:I

    .line 24
    .line 25
    if-ne v5, p0, :cond_2

    .line 26
    .line 27
    move-object v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/ew$b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/ew$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mapsdk/internal/ew$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mapsdk/internal/ew$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ew$b;->h:[Lcom/tencent/mapsdk/internal/ew$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mapsdk/internal/ew$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mapsdk/internal/ew$b;

    .line 8
    .line 9
    return-object v0
.end method
