.class Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->f(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper$1;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper$1;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->b(Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper$1;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->a(Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;)Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lx33/b;->a:Lx33/b;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper$1;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->a(Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;)Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lx33/b;->g(Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const-string/jumbo v2, "initAdDeviceInfo error! "

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "SubscribeAdDeviceInfoHelper"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    return-void
.end method
