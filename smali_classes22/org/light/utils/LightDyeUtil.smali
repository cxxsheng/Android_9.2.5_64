.class public Lorg/light/utils/LightDyeUtil;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private nativePtr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native nativeDestroy()I
.end method

.method private native nativeInitInstance()I
.end method

.method private native nativeSetupWithKtxPath(Ljava/lang/String;Z)Lorg/light/bean/DyeColorInfo;
.end method

.method private native nativeUpdateClusterColor(Lorg/light/bean/DyeColorInfo;Ljava/lang/String;)I
.end method


# virtual methods
.method public destroy()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/utils/LightDyeUtil;->nativeDestroy()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getNativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/utils/LightDyeUtil;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public initInstance()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/utils/LightDyeUtil;->nativeInitInstance()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public setNativePtr(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/light/utils/LightDyeUtil;->nativePtr:J

    .line 2
    .line 3
    return-void
.end method

.method public setupWithKtxPath(Ljava/lang/String;Z)Lorg/light/bean/DyeColorInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/light/utils/LightDyeUtil;->nativeSetupWithKtxPath(Ljava/lang/String;Z)Lorg/light/bean/DyeColorInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public updateClusterColor(Lorg/light/bean/DyeColorInfo;Ljava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/light/utils/LightDyeUtil;->nativeUpdateClusterColor(Lorg/light/bean/DyeColorInfo;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 18
    return p1
.end method
