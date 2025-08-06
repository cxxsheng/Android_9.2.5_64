.class public final enum Lorg/light/lightAssetKit/enums/LipsTextureType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/light/lightAssetKit/enums/LipsTextureType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/light/lightAssetKit/enums/LipsTextureType;

.field public static final enum Default:Lorg/light/lightAssetKit/enums/LipsTextureType;

.field public static final enum Shuirun:Lorg/light/lightAssetKit/enums/LipsTextureType;

.field public static final enum Wumianyaguang:Lorg/light/lightAssetKit/enums/LipsTextureType;

.field public static final enum Yaguang:Lorg/light/lightAssetKit/enums/LipsTextureType;


# instance fields
.field public name:Ljava/lang/String;

.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 2
    .line 3
    const-string/jumbo v1, "Defualt"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Default"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v3, v1}, Lorg/light/lightAssetKit/enums/LipsTextureType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/light/lightAssetKit/enums/LipsTextureType;->Default:Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 14
    .line 15
    new-instance v1, Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 16
    .line 17
    const-string/jumbo v2, "Shuirun"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v1, v2, v4, v4, v2}, Lorg/light/lightAssetKit/enums/LipsTextureType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lorg/light/lightAssetKit/enums/LipsTextureType;->Shuirun:Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 25
    .line 26
    new-instance v2, Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 27
    .line 28
    const-string/jumbo v5, "Yaguang"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-direct {v2, v5, v6, v6, v5}, Lorg/light/lightAssetKit/enums/LipsTextureType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/light/lightAssetKit/enums/LipsTextureType;->Yaguang:Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 36
    .line 37
    new-instance v5, Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 38
    .line 39
    const-string/jumbo v7, "Wumianyaguang"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    invoke-direct {v5, v7, v8, v8, v7}, Lorg/light/lightAssetKit/enums/LipsTextureType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v5, Lorg/light/lightAssetKit/enums/LipsTextureType;->Wumianyaguang:Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    new-array v7, v7, [Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 50
    .line 51
    aput-object v0, v7, v3

    .line 52
    .line 53
    aput-object v1, v7, v4

    .line 54
    .line 55
    aput-object v2, v7, v6

    .line 56
    .line 57
    aput-object v5, v7, v8

    .line 58
    .line 59
    sput-object v7, Lorg/light/lightAssetKit/enums/LipsTextureType;->$VALUES:[Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 60
    .line 61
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
    iput p3, p0, Lorg/light/lightAssetKit/enums/LipsTextureType;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/light/lightAssetKit/enums/LipsTextureType;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/light/lightAssetKit/enums/LipsTextureType;
    .locals 1

    .line 1
    const-class v0, Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/light/lightAssetKit/enums/LipsTextureType;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/enums/LipsTextureType;->$VALUES:[Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/light/lightAssetKit/enums/LipsTextureType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/enums/LipsTextureType;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
