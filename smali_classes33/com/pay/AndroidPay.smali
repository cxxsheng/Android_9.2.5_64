.class public Lcom/pay/AndroidPay;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LANDSCAPE:I = 0x0

.field public static final PORTRAINT:I = 0x1

.field private static volatile gInstance:Lcom/pay/AndroidPay;


# instance fields
.field public applicationContext:Landroid/content/Context;

.field public fromActivity:Landroid/app/Activity;

.field public isShowListOtherNum:Z

.field public isShowNum:Z

.field public offerId:Ljava/lang/String;

.field public payResponseInfo:Lcom/pay/api/APPayResponseInfo;

.field public resdata:[B

.field public unit:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/pay/AndroidPay;->applicationContext:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pay/AndroidPay;->payResponseInfo:Lcom/pay/api/APPayResponseInfo;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pay/AndroidPay;->unit:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/pay/AndroidPay;->isShowNum:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/pay/AndroidPay;->isShowListOtherNum:Z

    .line 18
    .line 19
    new-instance v0, Lcom/pay/api/APPayResponseInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/pay/api/APPayResponseInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/pay/AndroidPay;->payResponseInfo:Lcom/pay/api/APPayResponseInfo;

    .line 25
    .line 26
    return-void
.end method

.method public static Destory()V
    .locals 0

    .line 1
    return-void
.end method

.method public static getPaySDKVersion(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->getMidasSDKVersion(Landroid/app/Activity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static setCustomUrlParam(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setElseNumberVisible(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/AndroidPay;->gInstance:Lcom/pay/AndroidPay;

    .line 2
    .line 3
    iput-boolean p0, v0, Lcom/pay/AndroidPay;->isShowListOtherNum:Z

    .line 4
    .line 5
    return-void
.end method

.method public static setEnv(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->setEnv(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setIsShowSaveNum(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/AndroidPay;->gInstance:Lcom/pay/AndroidPay;

    .line 2
    .line 3
    iput-boolean p0, v0, Lcom/pay/AndroidPay;->isShowNum:Z

    .line 4
    .line 5
    return-void
.end method

.method public static setLogEnable(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setNumberVisible(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pay/AndroidPay;->setIsShowSaveNum(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setOfferId(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/AndroidPay;->gInstance:Lcom/pay/AndroidPay;

    .line 2
    .line 3
    iput-object p0, v0, Lcom/pay/AndroidPay;->offerId:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static setPropUnit(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/AndroidPay;->gInstance:Lcom/pay/AndroidPay;

    .line 2
    .line 3
    iput-object p0, v0, Lcom/pay/AndroidPay;->unit:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static setResData([B)V
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/AndroidPay;->gInstance:Lcom/pay/AndroidPay;

    .line 2
    .line 3
    iput-object p0, v0, Lcom/pay/AndroidPay;->resdata:[B

    .line 4
    .line 5
    return-void
.end method

.method public static setScreenType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setWechatAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static singleton()Lcom/pay/AndroidPay;
    .locals 2

    .line 1
    sget-object v0, Lcom/pay/AndroidPay;->gInstance:Lcom/pay/AndroidPay;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/pay/AndroidPay;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/pay/AndroidPay;->gInstance:Lcom/pay/AndroidPay;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/pay/AndroidPay;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/pay/AndroidPay;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/pay/AndroidPay;->gInstance:Lcom/pay/AndroidPay;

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
    sget-object v0, Lcom/pay/AndroidPay;->gInstance:Lcom/pay/AndroidPay;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/AndroidPay;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
