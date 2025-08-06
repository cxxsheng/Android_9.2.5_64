.class public Lcom/tencent/live2/impl/V2TXLiveDefInner$TXLivePropertyKey;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/live2/impl/V2TXLiveDefInner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TXLivePropertyKey"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final kEnableAdjustEncoderDirectionToUIOrientation:Ljava/lang/String; = "enableAdjustEncoderDirectionToUIOrientation"

.field public static final kV2EnableAGC:Ljava/lang/String; = "enableAGC"

.field public static final kV2EnableANS:Ljava/lang/String; = "enableANS"

.field public static final kV2EnableCameraZoom:Ljava/lang/String; = "enableCameraZoom"

.field public static final kV2EnableRTMPAcc:Ljava/lang/String; = "enableRTMPAcc"

.field public static final kV2EnableRealtimeMode:Ljava/lang/String; = "enableRealtimeMode"

.field public static final kV2EnableSEITimestampMessage:Ljava/lang/String; = "enableSEITimestampMessage"

.field public static final kV2SetAudioCodecType:Ljava/lang/String; = "setAudioCodecType"

.field public static final kV2SetAudioEncodeFormat:Ljava/lang/String; = "setAudioEncodeFormat"

.field public static final kV2SetAudioRoute:Ljava/lang/String; = "setAudioRoute"

.field public static final kV2SetDisplayRotationObtainMethod:Ljava/lang/String; = "setDisplayRotationObtainMethod"

.field public static final kV2SetFramework:Ljava/lang/String; = "setFramework"

.field public static final kV2SetLEBEnvironment:Ljava/lang/String; = "setLEBEnvironment"

.field public static final kV2SetLebCacheParams:Ljava/lang/String; = "setLebCacheParams"

.field public static final kV2SetOpenGLContext:Ljava/lang/String; = "setOpenGLContext"

.field public static final kV2SetPreferLocalIPStack:Ljava/lang/String; = "setPreferLocalIPStack"

.field public static final kV2SetSurface:Ljava/lang/String; = "setSurface"

.field public static final kV2SetSurfaceSize:Ljava/lang/String; = "setSurfaceSize"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/impl/V2TXLiveDefInner$TXLivePropertyKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
