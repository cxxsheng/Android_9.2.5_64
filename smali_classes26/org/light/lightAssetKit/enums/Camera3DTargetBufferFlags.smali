.class public final enum Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

.field public static final enum ALL:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

.field public static final enum COLOR:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

.field public static final enum DEPTH:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

.field public static final enum NONE:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

.field public static final enum STENCIL:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;


# instance fields
.field public name:Ljava/lang/String;

.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 2
    .line 3
    const-string/jumbo v1, "noClear"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "NONE"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v3, v1}, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->NONE:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 14
    .line 15
    new-instance v1, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 16
    .line 17
    const-string/jumbo v2, "clearColor"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "COLOR"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v5, v2}, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->COLOR:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 28
    .line 29
    new-instance v2, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 30
    .line 31
    const-string/jumbo v4, "DEPTH"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v4, v6, v6, v7}, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->DEPTH:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 42
    .line 43
    new-instance v4, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 44
    .line 45
    const-string/jumbo v8, "STENCIL"

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x3

    .line 49
    const/4 v10, 0x4

    .line 50
    invoke-direct {v4, v8, v9, v10, v7}, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->STENCIL:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 54
    .line 55
    new-instance v8, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 56
    .line 57
    const-string/jumbo v11, "ALL"

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x7

    .line 61
    invoke-direct {v8, v11, v10, v12, v7}, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v8, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->ALL:Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 65
    .line 66
    const/4 v7, 0x5

    .line 67
    new-array v7, v7, [Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 68
    .line 69
    aput-object v0, v7, v3

    .line 70
    .line 71
    aput-object v1, v7, v5

    .line 72
    .line 73
    aput-object v2, v7, v6

    .line 74
    .line 75
    aput-object v4, v7, v9

    .line 76
    .line 77
    aput-object v8, v7, v10

    .line 78
    .line 79
    sput-object v7, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->$VALUES:[Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 80
    .line 81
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
    iput p3, p0, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;
    .locals 1

    .line 1
    const-class v0, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->$VALUES:[Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/enums/Camera3DTargetBufferFlags;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
