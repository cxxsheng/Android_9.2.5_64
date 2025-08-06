.class public Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static b:Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;


# instance fields
.field private a:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;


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

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;)Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->a:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->a:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static e()Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->b:Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->b:Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->b:Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->b:Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->f(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->a:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 6
    .line 7
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->a:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;->f(I)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    return-object v1
.end method

.method public f(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper$1;-><init>(Lcom/tencent/biz/subscribe/utils/SubscribeAdDeviceInfoHelper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
