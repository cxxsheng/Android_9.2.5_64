.class public final enum Lorg/light/lightAssetKit/enums/Camera3DProjectionType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/light/lightAssetKit/enums/Camera3DProjectionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

.field public static final enum ORTHOGRAPHIC:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

.field public static final enum PERSPECTIVE:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;


# instance fields
.field public name:Ljava/lang/String;

.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 2
    .line 3
    const-string/jumbo v1, "perspective"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "PERSPECTIVE"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v3, v1}, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;->PERSPECTIVE:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 14
    .line 15
    new-instance v1, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 16
    .line 17
    const-string/jumbo v2, "orthographic"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "ORTHOGRAPHIC"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v5, v2}, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;->ORTHOGRAPHIC:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 31
    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    aput-object v1, v2, v5

    .line 35
    .line 36
    sput-object v2, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;->$VALUES:[Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 37
    .line 38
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
    iput p3, p0, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/light/lightAssetKit/enums/Camera3DProjectionType;
    .locals 1

    .line 1
    const-class v0, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/light/lightAssetKit/enums/Camera3DProjectionType;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;->$VALUES:[Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/light/lightAssetKit/enums/Camera3DProjectionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/enums/Camera3DProjectionType;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
