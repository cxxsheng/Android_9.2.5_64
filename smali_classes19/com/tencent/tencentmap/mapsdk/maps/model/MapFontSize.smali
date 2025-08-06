.class public final enum Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

.field public static final enum huge:Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

.field public static final enum large:Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

.field public static final enum normal:Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

.field public static final enum small:Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

.field public static final enum tiny:Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;


# instance fields
.field private engineCode:I

.field private fontSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 2
    .line 3
    const-string/jumbo v1, "tiny"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->tiny:Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 14
    .line 15
    const-string/jumbo v4, "small"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x3

    .line 20
    invoke-direct {v1, v4, v5, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;-><init>(Ljava/lang/String;III)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->small:Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 24
    .line 25
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 26
    .line 27
    const-string/jumbo v7, "normal"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-direct {v4, v7, v8, v8, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;-><init>(Ljava/lang/String;III)V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->normal:Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 35
    .line 36
    new-instance v7, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 37
    .line 38
    const-string/jumbo v9, "large"

    .line 39
    .line 40
    .line 41
    invoke-direct {v7, v9, v6, v6, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;-><init>(Ljava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    sput-object v7, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->large:Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 45
    .line 46
    new-instance v9, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 47
    .line 48
    const-string/jumbo v10, "huge"

    .line 49
    .line 50
    .line 51
    invoke-direct {v9, v10, v3, v3, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;-><init>(Ljava/lang/String;III)V

    .line 52
    .line 53
    .line 54
    sput-object v9, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->huge:Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 55
    .line 56
    const/4 v10, 0x5

    .line 57
    new-array v10, v10, [Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 58
    .line 59
    aput-object v0, v10, v2

    .line 60
    .line 61
    aput-object v1, v10, v5

    .line 62
    .line 63
    aput-object v4, v10, v8

    .line 64
    .line 65
    aput-object v7, v10, v6

    .line 66
    .line 67
    aput-object v9, v10, v3

    .line 68
    .line 69
    sput-object v10, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->$VALUES:[Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->fontSize:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->engineCode:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->$VALUES:[Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getFontSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->fontSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->engineCode:I

    .line 2
    .line 3
    return v0
.end method
