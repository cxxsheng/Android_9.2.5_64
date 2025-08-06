.class public final enum Lorg/light/lightAssetKit/enums/Light3DType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/light/lightAssetKit/enums/Light3DType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/light/lightAssetKit/enums/Light3DType;

.field public static final enum kDirectional:Lorg/light/lightAssetKit/enums/Light3DType;

.field public static final enum kEnvironmental:Lorg/light/lightAssetKit/enums/Light3DType;

.field public static final enum kPoint:Lorg/light/lightAssetKit/enums/Light3DType;

.field public static final enum kSpot:Lorg/light/lightAssetKit/enums/Light3DType;


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/enums/Light3DType;

    .line 2
    .line 3
    const-string/jumbo v1, "kPoint"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lorg/light/lightAssetKit/enums/Light3DType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/light/lightAssetKit/enums/Light3DType;->kPoint:Lorg/light/lightAssetKit/enums/Light3DType;

    .line 11
    .line 12
    new-instance v1, Lorg/light/lightAssetKit/enums/Light3DType;

    .line 13
    .line 14
    const-string/jumbo v3, "kDirectional"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lorg/light/lightAssetKit/enums/Light3DType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lorg/light/lightAssetKit/enums/Light3DType;->kDirectional:Lorg/light/lightAssetKit/enums/Light3DType;

    .line 22
    .line 23
    new-instance v3, Lorg/light/lightAssetKit/enums/Light3DType;

    .line 24
    .line 25
    const-string/jumbo v5, "kSpot"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x4

    .line 30
    invoke-direct {v3, v5, v6, v7}, Lorg/light/lightAssetKit/enums/Light3DType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lorg/light/lightAssetKit/enums/Light3DType;->kSpot:Lorg/light/lightAssetKit/enums/Light3DType;

    .line 34
    .line 35
    new-instance v5, Lorg/light/lightAssetKit/enums/Light3DType;

    .line 36
    .line 37
    const/4 v8, 0x5

    .line 38
    const-string/jumbo v9, "kEnvironmental"

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    invoke-direct {v5, v9, v10, v8}, Lorg/light/lightAssetKit/enums/Light3DType;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lorg/light/lightAssetKit/enums/Light3DType;->kEnvironmental:Lorg/light/lightAssetKit/enums/Light3DType;

    .line 46
    .line 47
    new-array v7, v7, [Lorg/light/lightAssetKit/enums/Light3DType;

    .line 48
    .line 49
    aput-object v0, v7, v2

    .line 50
    .line 51
    aput-object v1, v7, v4

    .line 52
    .line 53
    aput-object v3, v7, v6

    .line 54
    .line 55
    aput-object v5, v7, v10

    .line 56
    .line 57
    sput-object v7, Lorg/light/lightAssetKit/enums/Light3DType;->$VALUES:[Lorg/light/lightAssetKit/enums/Light3DType;

    .line 58
    .line 59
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
    iput p3, p0, Lorg/light/lightAssetKit/enums/Light3DType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/light/lightAssetKit/enums/Light3DType;
    .locals 1

    .line 1
    const-class v0, Lorg/light/lightAssetKit/enums/Light3DType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/light/lightAssetKit/enums/Light3DType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/light/lightAssetKit/enums/Light3DType;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/enums/Light3DType;->$VALUES:[Lorg/light/lightAssetKit/enums/Light3DType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/light/lightAssetKit/enums/Light3DType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/light/lightAssetKit/enums/Light3DType;

    .line 8
    .line 9
    return-object v0
.end method
