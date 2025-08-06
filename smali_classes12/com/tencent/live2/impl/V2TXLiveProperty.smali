.class public Lcom/tencent/live2/impl/V2TXLiveProperty;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final kV2ClearLastImage:Ljava/lang/String; = "clearLastImage"

.field public static final kV2EnableHardwareAcceleration:Ljava/lang/String; = "enableHardwareAcceleration"

.field public static final kV2EnableHevcEncode:Ljava/lang/String; = "enableHevcEncode"

.field public static final kV2EnableIPMultiplexing:Ljava/lang/String; = "enableIPMultiplexing"

.field public static final kV2EnableVideoNonUniformScale:Ljava/lang/String; = "enableVideoNonUniformScale"

.field public static final kV2MaxNumberOfReconnection:Ljava/lang/String; = "maxNumberOfReconnection"

.field public static final kV2SecondsBetweenReconnection:Ljava/lang/String; = "secondsBetweenReconnection"

.field public static final kV2SetHeaders:Ljava/lang/String; = "setHeaders"

.field public static final kV2SetMetaData:Ljava/lang/String; = "setMetaData"

.field public static final kV2SetVideoQualityEx:Ljava/lang/String; = "setVideoQualityEx"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/impl/V2TXLiveProperty;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
