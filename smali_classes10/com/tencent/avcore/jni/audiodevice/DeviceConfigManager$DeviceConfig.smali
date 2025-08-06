.class final Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager$DeviceConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DeviceConfig"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public deviceName:Ljava/lang/String;

.field public priority:I

.field public visible:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager$DeviceConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager$DeviceConfig;->deviceName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager$DeviceConfig;->visible:Z

    .line 4
    iput v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager$DeviceConfig;->priority:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager$1;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager$DeviceConfig;-><init>()V

    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager$DeviceConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
