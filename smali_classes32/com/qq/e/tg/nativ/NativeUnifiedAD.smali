.class public Lcom/qq/e/tg/nativ/NativeUnifiedAD;
.super Lcom/qq/e/tg/AbstractAD;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/nativ/NativeUnifiedAD$AdListenerAdapterV2;,
        Lcom/qq/e/tg/nativ/NativeUnifiedAD$AdListenerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/tg/AbstractAD<",
        "Lcom/qq/e/comm/pi/NUADI;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/adevent/ADListener;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private volatile e:I

.field private volatile f:I

.field private g:I

.field private h:I

.field private i:Lcom/qq/e/comm/constants/LoadAdParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/nativ/NativeADUnifiedListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qq/e/tg/AbstractAD;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->g:I

    iput v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->h:I

    invoke-static {p1, p2, p3}, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0xfa2

    invoke-virtual {p0, p4, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a(Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V

    return-void

    :cond_0
    new-instance v0, Lcom/qq/e/tg/nativ/NativeUnifiedAD$AdListenerAdapter;

    invoke-direct {v0, p4}, Lcom/qq/e/tg/nativ/NativeUnifiedAD$AdListenerAdapter;-><init>(Lcom/qq/e/tg/nativ/NativeADUnifiedListener;)V

    iput-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a:Lcom/qq/e/comm/adevent/ADListener;

    iput-object p3, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->d:Ljava/lang/String;

    const-string/jumbo v0, "nativeunifiedAD"

    iput-object v0, p0, Lcom/qq/e/tg/AbstractAD;->adType:Ljava/lang/String;

    instance-of v0, p4, Landroid/content/Context;

    invoke-static {p3, v0}, Lcom/qq/e/comm/a;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/tg/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/AbstractAD$BasicADListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/tg/nativ/NativeUnifiedParams;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/qq/e/tg/AbstractAD;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->g:I

    iput v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->h:I

    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getWeakNativeListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getWeakNativeListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/tg/nativ/NativeADUnifiedListener;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getWeakNativeListener()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getWeakNativeListener()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getWeakContext()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getWeakContext()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getPosId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 p1, 0xfa2

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a(Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V

    return-void

    :cond_3
    new-instance v2, Lcom/qq/e/tg/nativ/NativeUnifiedAD$AdListenerAdapterV2;

    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getWeakNativeListener()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qq/e/tg/nativ/NativeUnifiedAD$AdListenerAdapterV2;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a:Lcom/qq/e/comm/adevent/ADListener;

    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getPosId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->d:Ljava/lang/String;

    const-string/jumbo v2, "nativeunifiedAD"

    iput-object v2, p0, Lcom/qq/e/tg/AbstractAD;->adType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getWeakContext()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getWeakContext()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/tg/nativ/NativeUnifiedParams;->getPosId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/qq/e/tg/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/AbstractAD$BasicADListener;)V

    return-void
.end method

.method private a(IZ)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "Parameters or context error, details in init NativeUnifiedAD log"

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/pi/NUADI;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->i:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1, v0}, Lcom/qq/e/comm/pi/NUADI;->loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, Lcom/qq/e/comm/pi/NUADI;->loadData(I)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->b:Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/adevent/ADEvent;Lcom/qq/e/tg/nativ/NativeADUnifiedListener;)V
    .locals 3

    .line 3
    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    goto :goto_1

    :cond_0
    array-length p0, v0

    if-lez p0, :cond_3

    aget-object p0, v0, v1

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/qq/e/tg/AbstractAD$BasicADListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    goto :goto_1

    :cond_1
    array-length p0, v0

    if-ne p0, v2, :cond_3

    aget-object p0, v0, v1

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    new-instance v2, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;

    invoke-direct {v2, v1}, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;-><init>(Lcom/qq/e/tg/nativ/NativeUnifiedADData;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Lcom/qq/e/tg/nativ/NativeADUnifiedListener;->onADLoaded(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string/jumbo p0, "not bind NativeADUnifiedListener"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/nativ/NativeUnifiedAD;Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/qq/e/tg/AbstractAD;->a(Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 7
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    aput-object p2, v1, v0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    const-string/jumbo p0, "NativeUnifiedAD constructor parameters error, appId=%s, posId=%s, context=%s"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method protected final synthetic a(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a:Lcom/qq/e/comm/adevent/ADListener;

    invoke-interface {p2, p1, p3, p4, v0}, Lcom/qq/e/comm/pi/POFactory;->getNativeAdManagerDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NUADI;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final a(Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V
    .locals 2

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qq/e/tg/nativ/NativeUnifiedAD$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/tg/nativ/NativeUnifiedAD$1;-><init>(Lcom/qq/e/tg/nativ/NativeUnifiedAD;Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 6
    check-cast p1, Lcom/qq/e/comm/pi/NUADI;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->e:I

    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NUADI;->setMinVideoDuration(I)V

    iget v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->f:I

    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NUADI;->setMaxVideoDuration(I)V

    iget v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->g:I

    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NUADI;->setVideoPlayPolicy(I)V

    iget v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->h:I

    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NUADI;->setVideoADContainerRender(I)V

    :cond_0
    iget-object p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->c:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->setCategories(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a(IZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qq/e/comm/pi/NUADI;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qq/e/comm/pi/NUADI;->getAdNetWorkName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, "The ad does not support \"getAdNetWorkName\" or you should call this method after \"onADLoaded\""

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public loadData(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 2
    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->i:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {p2}, Lcom/qq/e/comm/constants/LoadAdParams;->getPassThroughInfoJsonString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->i:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {p2}, Lcom/qq/e/comm/constants/LoadAdParams;->getPassThroughInfoJsonString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    array-length p2, p2

    const/16 v0, 0x200

    if-lt p2, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "NativeUnifiedAD setAdParams too large ,current size: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->i:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a(IZ)V

    iget p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->g:I

    if-nez p1, :cond_1

    const-string/jumbo p1, "\u8bf7\u8c03\u7528setVideoPlayPolicy()\u63a5\u53e3\uff0c\u8bbe\u7f6e\u201c\u7528\u6237\u611f\u77e5\u7684\u89c6\u9891\u5e7f\u544a\u64ad\u653e\u7b56\u7565\u201d\uff0c\u6709\u52a9\u4e8e\u63d0\u9ad8\u89c6\u9891\u5e7f\u544a\u7684eCPM\u503c\uff1b\u5982\u679c\u5e7f\u544a\u4f4d\u4e0d\u652f\u6301\u89c6\u9891\u5e7f\u544a\uff0c\u8bf7\u5ffd\u7565\u672c\u63d0\u793a\u3002"

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    :cond_1
    iget p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->h:I

    if-nez p1, :cond_2

    const-string/jumbo p1, "\u8bf7\u8c03\u7528setVideoADContainerRender()\u63a5\u53e3\uff0c\u8bbe\u7f6e\u201c\u7528\u6237\u9996\u6b21\u770b\u5230\u7684\u89c6\u9891\u5e7f\u544a\u5bb9\u5668\u201d\u6e32\u67d3\u7b56\u7565\uff0c\u6709\u52a9\u4e8e\u63d0\u9ad8\u89c6\u9891\u5e7f\u544a\u7684eCPM\u503c\uff1b\u5982\u679c\u5e7f\u544a\u4f4d\u4e0d\u652f\u6301\u89c6\u9891\u5e7f\u544a\uff0c\u8bf7\u5ffd\u7565\u672c\u63d0\u793a\u3002"

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setCategories(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/pi/NUADI;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NUADI;->setCategories(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->f:I

    .line 2
    .line 3
    iget p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->f:I

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->e:I

    .line 8
    .line 9
    iget v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->f:I

    .line 10
    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "maxVideoDuration \u8bbe\u7f6e\u503c\u975e\u6cd5\uff0c\u4e0d\u5f97\u5c0f\u4e8eminVideoDuration"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/qq/e/comm/pi/NUADI;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->f:I

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NUADI;->setMaxVideoDuration(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->e:I

    .line 2
    .line 3
    iget p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->f:I

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->e:I

    .line 8
    .line 9
    iget v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->f:I

    .line 10
    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "minVideoDuration \u8bbe\u7f6e\u503c\u975e\u6cd5\uff0c\u4e0d\u5f97\u5927\u4e8emaxVideoDuration"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/qq/e/comm/pi/NUADI;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->e:I

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NUADI;->setMinVideoDuration(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setTag(Ljava/util/Map;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "ad_tags"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0, v2}, Lcom/qq/e/comm/managers/setting/SM;->setDEVCodeSetting(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string/jumbo v0, "NativeUnifiedAD#setTag Exception"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public setVideoADContainerRender(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "videoADContainerRender\u53c2\u6570\u6709\u8bef\uff0c\u53ea\u80fd\u662fVideoADContainerRender.SDK \u6216 VideoADContainerRender.DEV"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->h:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qq/e/comm/pi/NUADI;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NUADI;->setVideoADContainerRender(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setVideoPlayPolicy(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "videoPlayPolicy\u53c2\u6570\u6709\u8bef\uff0c\u53ea\u80fd\u662fVideoPlayPolicy.AUTO \u6216 VideoPlayPolicy.MANUAL"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->g:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qq/e/comm/pi/NUADI;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NUADI;->setVideoPlayPolicy(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
