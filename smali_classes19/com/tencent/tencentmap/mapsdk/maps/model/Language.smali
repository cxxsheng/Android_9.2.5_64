.class public final enum Lcom/tencent/tencentmap/mapsdk/maps/model/Language;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/ILanguage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/Language;",
        ">;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/ILanguage;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

.field public static final enum en:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

.field public static final enum zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

.field public static final enum zh_TW:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;


# instance fields
.field private final thisLanguageType:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 2
    .line 3
    const-string/jumbo v1, "zh"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 14
    .line 15
    const-string/jumbo v4, "zh_TW"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v4, v3, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh_TW:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 23
    .line 24
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 25
    .line 26
    const-string/jumbo v6, "en"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct {v4, v6, v5, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->en:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 34
    .line 35
    new-array v6, v7, [Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    aput-object v1, v6, v3

    .line 40
    .line 41
    aput-object v4, v6, v5

    .line 42
    .line 43
    sput-object v6, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->$VALUES:[Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 44
    .line 45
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
    iput p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->thisLanguageType:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/Language;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tencentmap/mapsdk/maps/model/Language;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->$VALUES:[Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 8
    .line 9
    return-object v0
.end method

.method public static wrap(I)Lcom/tencent/tencentmap/mapsdk/maps/model/Language;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->values()[Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->getLanguageType()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final getLanguageType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->thisLanguageType:I

    .line 2
    .line 3
    return v0
.end method
