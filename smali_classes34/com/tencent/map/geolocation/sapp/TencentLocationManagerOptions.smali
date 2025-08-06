.class public Lcom/tencent/map/geolocation/sapp/TencentLocationManagerOptions;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mKey:Ljava/lang/String; = ""

.field private static sLoadLibrary:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/map/geolocation/sapp/TencentLocationManagerOptions;->mKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isLoadLibraryEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/map/geolocation/sapp/TencentLocationManagerOptions;->sLoadLibrary:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sput-object p0, Lcom/tencent/map/geolocation/sapp/TencentLocationManagerOptions;->mKey:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static setLoadLibraryEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/map/geolocation/sapp/TencentLocationManagerOptions;->sLoadLibrary:Z

    .line 2
    .line 3
    return-void
.end method
