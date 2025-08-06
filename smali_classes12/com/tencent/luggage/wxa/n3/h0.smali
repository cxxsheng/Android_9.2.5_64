.class public final Lcom/tencent/luggage/wxa/n3/h0;
.super Lcom/tencent/luggage/wxa/s3/h;
.source "P"


# static fields
.field public static final q:Lcom/tencent/luggage/wxa/n3/h0;


# instance fields
.field public j:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

.field public k:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

.field public l:Lcom/tencent/luggage/wxa/p0/a;

.field public m:Lcom/tencent/luggage/wxa/s3/h$b;

.field public n:I

.field public final o:Lcom/tencent/ilinkservice/IlinkServiceCallback;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n3/h0;->q:Lcom/tencent/luggage/wxa/n3/h0;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/n3/ad;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/ad;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->setIlinkLoadDelegate(Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/s3/h;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/s3/h$b;->a:Lcom/tencent/luggage/wxa/s3/h$b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->m:Lcom/tencent/luggage/wxa/s3/h$b;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/n3/h0$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/n3/h0$a;-><init>(Lcom/tencent/luggage/wxa/n3/h0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->o:Lcom/tencent/ilinkservice/IlinkServiceCallback;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n3/h0;)Lcom/tencent/luggage/wxa/s3/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n3/h0;->m:Lcom/tencent/luggage/wxa/s3/h$b;

    return-object p0
.end method

.method private synthetic a(Lcom/tencent/ilinkservice/IlinkDeviceInterface;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "WMPF.WxaIlinkManager"

    const-string/jumbo v2, "startLoginDeviceSync: errCode:%d detailRet:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_0

    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/h0;->j:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/p0/a;

    invoke-interface {p1}, Lcom/tencent/ilinkservice/IlinkDeviceInterface;->getProfile()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/p0/a;-><init>([B)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->l:Lcom/tencent/luggage/wxa/p0/a;

    .line 41
    :cond_0
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/s3/h;->a(I)Lcom/tencent/luggage/wxa/s3/h$d;

    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 43
    sget-object p2, Lcom/tencent/luggage/wxa/s3/h$d;->i:Lcom/tencent/luggage/wxa/s3/h$d;

    if-ne p1, p2, :cond_1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/h0;->b()V

    .line 45
    invoke-virtual {p0, p5}, Lcom/tencent/luggage/wxa/s3/h;->c(I)V

    :cond_1
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/h0;->k:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    .line 47
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n3/h0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s3/h;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n3/h0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s3/h;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/n3/h0;Lcom/tencent/ilinkservice/IlinkDeviceInterface;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/luggage/wxa/n3/h0;->a(Lcom/tencent/ilinkservice/IlinkDeviceInterface;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/n3/t;
    .locals 2

    .line 26
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->createTdiSession(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/u3/c;

    invoke-direct {v1, v0, p1}, Lcom/tencent/luggage/wxa/u3/c;-><init>(Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/s3/d;)V
    .locals 4

    .line 6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;->newBuilder()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;->setToken(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;->setExtBuffer(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;->setCapath(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;->setDeviceType(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;->setProductId(I)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;->addAllLogPath(Ljava/lang/Iterable;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;

    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;->setIncludeDevLog(Z)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;

    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;->setUin(J)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/d;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;->setUsername(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo$Builder;

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n3/h0;->j:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;

    invoke-interface {p1, v0}, Lcom/tencent/ilinkservice/IlinkDeviceInterface;->startUploadLog(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/s3/h$b;I)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/h0;->m:Lcom/tencent/luggage/wxa/s3/h$b;

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/n3/h0;->n:I

    .line 5
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/n3/h0$b;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/n3/h0$b;-><init>(Lcom/tencent/luggage/wxa/n3/h0;)V

    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->setLogCallback(Lcom/tencent/ilinkservice/IlinkServiceLogCallback;)V

    return-void
.end method

.method public a(Ljava/util/concurrent/CountDownLatch;Lcom/tencent/luggage/wxa/s3/g;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/n3/h0;->d(Lcom/tencent/luggage/wxa/s3/g;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    move-result-object p2

    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    .line 30
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->start(Landroid/content/Context;Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V

    .line 31
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->createDeviceInterface()Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    move-result-object p2

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/u3/d;

    new-instance v1, Lcom/tencent/luggage/wxa/n3/ae;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/luggage/wxa/n3/ae;-><init>(Lcom/tencent/luggage/wxa/n3/h0;Lcom/tencent/ilinkservice/IlinkDeviceInterface;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    new-instance p1, Lcom/tencent/luggage/wxa/n3/h0$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/n3/h0$c;-><init>(Lcom/tencent/luggage/wxa/n3/h0;)V

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/u3/d;-><init>(Lcom/tencent/luggage/wxa/u3/d$a;Lcom/tencent/luggage/wxa/s3/h$a;)V

    invoke-interface {p2, v0}, Lcom/tencent/ilinkservice/IlinkDeviceInterface;->setCallback(Lcom/tencent/ilinkservice/IlinkDeviceCallback;)V

    .line 33
    sget-boolean p1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 34
    invoke-interface {p2, p1}, Lcom/tencent/ilinkservice/IlinkDeviceInterface;->setLogLevel(I)V

    const/4 p1, 0x1

    .line 35
    invoke-interface {p2, p1}, Lcom/tencent/ilinkservice/IlinkDeviceInterface;->setConsoleLogOpen(Z)V

    .line 36
    :cond_0
    invoke-interface {p2}, Lcom/tencent/ilinkservice/IlinkDeviceInterface;->autoLogin()V

    .line 37
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n3/h0;->k:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    return-void
.end method

.method public a(Z)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n3/h0;->k:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    const-string/jumbo v0, "WMPF.WxaIlinkManager"

    const-string/jumbo v2, "cancelLoginDeviceSync lastDevice:%b"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n3/h0;->k:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 50
    invoke-interface {v1, v2}, Lcom/tencent/ilinkservice/IlinkDeviceInterface;->setCallback(Lcom/tencent/ilinkservice/IlinkDeviceCallback;)V

    .line 51
    iput-object v2, p0, Lcom/tencent/luggage/wxa/n3/h0;->k:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    :cond_1
    if-nez p1, :cond_2

    const-string/jumbo p1, "stop ilink Service"

    .line 52
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->stop()V

    .line 54
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->o:Lcom/tencent/ilinkservice/IlinkServiceCallback;

    invoke-virtual {p1, v0}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->registCallback(Lcom/tencent/ilinkservice/IlinkServiceCallback;)V

    :cond_2
    return-void
.end method

.method public a()Z
    .locals 5

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 24
    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string/jumbo v4, "com.tencent.ilink.ServiceProcess"

    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public a(Lcom/tencent/luggage/wxa/s3/g;)Z
    .locals 2

    .line 55
    sget-object v0, Lcom/tencent/luggage/wxa/s3/h$b;->b:Lcom/tencent/luggage/wxa/s3/h$b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/n3/h0;->m:Lcom/tencent/luggage/wxa/s3/h$b;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 56
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/s3/h;->a(Lcom/tencent/luggage/wxa/s3/g;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/s3/h;->b()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->j:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkDeviceInterface;->setCallback(Lcom/tencent/ilinkservice/IlinkDeviceCallback;)V

    .line 5
    iput-object v1, p0, Lcom/tencent/luggage/wxa/n3/h0;->j:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    .line 6
    :cond_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/n3/h0;->l:Lcom/tencent/luggage/wxa/p0/a;

    return-void
.end method

.method public final d(Lcom/tencent/luggage/wxa/s3/g;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->newBuilder()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setProductId(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setDeviceId(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setDeviceSignature(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setSignatureVersion(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setAuthType(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setSignatureTimestamp(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->a()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->k()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setSignatureTimestamp(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->c()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/s3/h;->b(I)I

    move-result v2

    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string/jumbo v5, "WMPF.WxaIlinkManager"

    const-string/jumbo v6, "loginDevice: debugNet=[%d]"

    invoke-static {v5, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setDebugNet(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    if-ne v2, v3, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->b()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p1, "101.91.22.184"

    .line 15
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setDebugIp(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 16
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$b;->b:Lcom/tencent/luggage/wxa/s3/h$b;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n3/h0;->m:Lcom/tencent/luggage/wxa/s3/h$b;

    if-ne p1, v2, :cond_3

    const-string/jumbo p1, ""

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setDeviceId(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setDeviceSignature(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setSignatureVersion(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 20
    invoke-virtual {v0, v3}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setRunningMode(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 21
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->j:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    if-nez v0, :cond_0

    const-string/jumbo v0, "WMPF.WxaIlinkManager"

    const-string/jumbo v1, "getDeviceToken: device is null"

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    return-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Lcom/tencent/ilinkservice/IlinkDeviceInterface;->getToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s3/h$b;->b:Lcom/tencent/luggage/wxa/s3/h$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n3/h0;->m:Lcom/tencent/luggage/wxa/s3/h$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "hardcode_linkid"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->l:Lcom/tencent/luggage/wxa/p0/a;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "WMPF.WxaIlinkManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getDeviceUserName: device is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p0/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "ilinkservice"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->p:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->p:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->l:Lcom/tencent/luggage/wxa/p0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "WMPF.WxaIlinkManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "getIlinkUin: profile is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/p0/a;->b:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0;->j:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n3/h0;->o:Lcom/tencent/ilinkservice/IlinkServiceCallback;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->unregistCallback(Lcom/tencent/ilinkservice/IlinkServiceCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n3/h0;->o:Lcom/tencent/ilinkservice/IlinkServiceCallback;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->registCallback(Lcom/tencent/ilinkservice/IlinkServiceCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
