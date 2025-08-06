.class public Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACCOUNT_LOGGED_IN:I

.field public static final ACCOUNT_LOGGED_OUT:I

.field public static final ACCOUNT_LOGGING_IN:I

.field public static final ACCOUNT_UNREGISTERED:I

.field private static final TAG:Ljava/lang/String; = "ILinkImInterfaceService"

.field private static instance:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;


# instance fields
.field public iILinkCallback:Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

.field private task:Ljava/util/TimerTask;

.field private timer:Ljava/util/Timer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;->ACCOUNT_LOGGED_OUT:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;->toValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->ACCOUNT_LOGGED_OUT:I

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;->ACCOUNT_LOGGING_IN:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;->toValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->ACCOUNT_LOGGING_IN:I

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;->ACCOUNT_LOGGED_IN:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;->toValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->ACCOUNT_LOGGED_IN:I

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;->ACCOUNT_UNREGISTERED:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface$EnAccountState;->toValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->ACCOUNT_UNREGISTERED:I

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->instance:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->instance:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->instance:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public cancelInterfaceTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelLogin()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->cancelLogin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public changeDomain(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->changeDomain(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAccountState()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->getAccountState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->iILinkCallback:Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIlinkId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->getIlinkId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->getToken()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->getUin()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public init([BILjava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->init([BILjava/lang/String;Ljava/lang/String;IIIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initLog(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->initLog(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public login(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "ILinkImInterfaceService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "login"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->timer:Ljava/util/Timer;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService$1;-><init>(Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->task:Ljava/util/TimerTask;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->timer:Ljava/util/Timer;

    .line 25
    .line 26
    mul-int/lit16 p1, p1, 0x3e8

    .line 27
    .line 28
    int-to-long v2, p1

    .line 29
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->login()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public logout(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->logout(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sendDevRequest([B)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->sendDevRequest([B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setILinkCallback(Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->iILinkCallback:Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 2
    .line 3
    return-void
.end method

.method public startUploadLog([B)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->startUploadLog([B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public stopUploadLog()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->stopUploadLog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public uninit()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->uninit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public uninitLog()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->uninitLog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateDeviceParams([B)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterface;->updateDeviceParams([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
