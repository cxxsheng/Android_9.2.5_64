.class public Lcom/tencent/map/geolocation/TencentLocationManagerOptions;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z = true

.field public static b:Z = true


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

.method public static isGpsFilterEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isLoadLibraryEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setGpsFilterEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setLoadLibraryEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->a:Z

    .line 2
    .line 3
    return-void
.end method
