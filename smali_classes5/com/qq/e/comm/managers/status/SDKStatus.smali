.class public Lcom/qq/e/comm/managers/status/SDKStatus;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final STUB_IDENTITY:I = 0x2

.field public static final STUB_VERSION:Ljava/lang/String; = "8.553"

.field public static final isNoNativePlugin:Z = false

.field public static final isNoPlugin:Z = true

.field public static final isNormal:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getIntegrationSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "8.553.3154"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static final getSDKBuildNum()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "225"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static final getSDKBuildVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "8.553.3154.225"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static final getSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "8.553"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static final getSDKVersionCode()I
    .locals 1

    .line 1
    const/16 v0, 0x1c2

    .line 2
    .line 3
    return v0
.end method
