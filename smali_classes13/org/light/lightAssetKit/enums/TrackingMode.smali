.class public final enum Lorg/light/lightAssetKit/enums/TrackingMode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/light/lightAssetKit/enums/TrackingMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/light/lightAssetKit/enums/TrackingMode;

.field public static final enum AR_TRACKER_GROUND:Lorg/light/lightAssetKit/enums/TrackingMode;

.field public static final enum AR_TRACKER_ROTATION:Lorg/light/lightAssetKit/enums/TrackingMode;

.field public static final enum AR_TRACKER_SURFACE:Lorg/light/lightAssetKit/enums/TrackingMode;

.field public static final enum AR_TRACKER_WORLD:Lorg/light/lightAssetKit/enums/TrackingMode;


# instance fields
.field public name:Ljava/lang/String;

.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 2
    .line 3
    const-string/jumbo v1, "Surface"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "AR_TRACKER_SURFACE"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v3, v1}, Lorg/light/lightAssetKit/enums/TrackingMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/light/lightAssetKit/enums/TrackingMode;->AR_TRACKER_SURFACE:Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 14
    .line 15
    new-instance v1, Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 16
    .line 17
    const-string/jumbo v2, "World"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "AR_TRACKER_WORLD"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v5, v2}, Lorg/light/lightAssetKit/enums/TrackingMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lorg/light/lightAssetKit/enums/TrackingMode;->AR_TRACKER_WORLD:Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 28
    .line 29
    new-instance v2, Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 30
    .line 31
    const-string/jumbo v4, "Ground"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "AR_TRACKER_GROUND"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v7, v4}, Lorg/light/lightAssetKit/enums/TrackingMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lorg/light/lightAssetKit/enums/TrackingMode;->AR_TRACKER_GROUND:Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 42
    .line 43
    new-instance v4, Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 44
    .line 45
    const/4 v6, 0x6

    .line 46
    const-string/jumbo v8, "Rotation"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "AR_TRACKER_ROTATION"

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x3

    .line 53
    invoke-direct {v4, v9, v10, v6, v8}, Lorg/light/lightAssetKit/enums/TrackingMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v4, Lorg/light/lightAssetKit/enums/TrackingMode;->AR_TRACKER_ROTATION:Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    new-array v6, v6, [Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 60
    .line 61
    aput-object v0, v6, v3

    .line 62
    .line 63
    aput-object v1, v6, v5

    .line 64
    .line 65
    aput-object v2, v6, v7

    .line 66
    .line 67
    aput-object v4, v6, v10

    .line 68
    .line 69
    sput-object v6, Lorg/light/lightAssetKit/enums/TrackingMode;->$VALUES:[Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/light/lightAssetKit/enums/TrackingMode;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/light/lightAssetKit/enums/TrackingMode;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/light/lightAssetKit/enums/TrackingMode;
    .locals 1

    .line 1
    const-class v0, Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/light/lightAssetKit/enums/TrackingMode;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/enums/TrackingMode;->$VALUES:[Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/light/lightAssetKit/enums/TrackingMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/light/lightAssetKit/enums/TrackingMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/enums/TrackingMode;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
