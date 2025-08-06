.class public abstract Lcom/tencent/gdtad/api/GdtAd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/tencent/gdtad/api/IGdtAd;


# static fields
.field private static final STATUS_LOADED_ERROR:I = 0x3

.field private static final STATUS_LOADED_SUCCESS:I = 0x2

.field private static final STATUS_LOADING:I = 0x1

.field private static final STATUS_UNKNOWN:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GdtAd"

.field private static loadCountDuringOneMinite:I = 0x0

.field private static loadingTimeMillis:J = -0x80000000L


# instance fields
.field private loadListener:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private loadedTimeMillis:J

.field private loader:Lcom/tencent/gdtad/aditem/GdtAdLoader;

.field private status:I

.field private weakListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/api/GdtAdListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gdtad/api/GdtAdParams;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/api/GdtAdParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/api/GdtAd;->status:I

    .line 6
    .line 7
    const-wide/32 v0, -0x80000000

    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/gdtad/api/GdtAd;->loadedTimeMillis:J

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/gdtad/api/GdtAd$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/api/GdtAd$a;-><init>(Lcom/tencent/gdtad/api/GdtAd;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gdtad/api/GdtAd;->loadListener:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "GdtAd"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "constructor"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/gdtad/api/GdtAdParams;->requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/gdtad/api/GdtAd;->loadListener:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;-><init>(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/gdtad/api/GdtAd;->loader:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 53
    .line 54
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/api/GdtAd;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/GdtAd;->weakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/api/GdtAd;)Lcom/tencent/gdtad/aditem/GdtAdLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/GdtAd;->loader:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/gdtad/api/GdtAd;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/api/GdtAd;->status:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/api/GdtAd;Lcom/tencent/gdtad/api/GdtAdError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/GdtAd;->notifyFailedToLoad(Lcom/tencent/gdtad/api/GdtAdError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$402(Lcom/tencent/gdtad/api/GdtAd;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/api/GdtAd;->loadedTimeMillis:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$500(Lcom/tencent/gdtad/api/GdtAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/GdtAd;->notifyLoaded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyFailedToLoad(Lcom/tencent/gdtad/api/GdtAdError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/gdtad/api/GdtAd$1;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/gdtad/api/GdtAd$1;-><init>(Lcom/tencent/gdtad/api/GdtAd;Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/api/GdtAdError;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private notifyLoaded()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/gdtad/api/GdtAd$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/tencent/gdtad/api/GdtAd$2;-><init>(Lcom/tencent/gdtad/api/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getAd()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method protected getErrorCode(Lcom/tencent/gdtad/aditem/GdtAd;III)I
    .locals 1
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x6

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 p2, 0x1

    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    if-ne p3, p2, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    :cond_2
    return v0

    .line 18
    :cond_3
    if-eqz p4, :cond_5

    .line 19
    .line 20
    const p1, 0x18e76

    .line 21
    .line 22
    .line 23
    if-ne p4, p1, :cond_4

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    :cond_4
    return v0

    .line 27
    :cond_5
    if-nez p1, :cond_6

    .line 28
    .line 29
    return p2

    .line 30
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_7

    .line 35
    .line 36
    return p2

    .line 37
    :cond_7
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public getGdtAdLoader()Lcom/tencent/gdtad/aditem/GdtAdLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/GdtAd;->loader:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract getParams()Lcom/tencent/gdtad/api/GdtAdParams;
.end method

.method protected init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v0, 0x2

    .line 44
    iput v0, p0, Lcom/tencent/gdtad/api/GdtAd;->status:I

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/tencent/gdtad/api/GdtAd;->loadedTimeMillis:J

    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public isInvalidated()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/gdtad/api/GdtAd;->loadedTimeMillis:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/32 v2, 0x5265c00

    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public isLoaded()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/gdtad/api/GdtAd;->status:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/gdtad/api/GdtAd;->loadedTimeMillis:J

    .line 37
    .line 38
    const-wide/high16 v2, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0
.end method

.method protected isValid()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/GdtAdParams;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public load(Landroid/content/Context;)Z
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lcom/tencent/gdtad/api/GdtAdParams;->requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v2, p0, Lcom/tencent/gdtad/api/GdtAd;->status:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-wide v4, Lcom/tencent/gdtad/api/GdtAd;->loadingTimeMillis:J

    .line 30
    .line 31
    const-wide/32 v6, -0x80000000

    .line 32
    .line 33
    .line 34
    cmp-long v2, v4, v6

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sget-wide v6, Lcom/tencent/gdtad/api/GdtAd;->loadingTimeMillis:J

    .line 43
    .line 44
    sub-long/2addr v4, v6

    .line 45
    const-wide/32 v6, 0xea60

    .line 46
    .line 47
    .line 48
    cmp-long v2, v4, v6

    .line 49
    .line 50
    if-gtz v2, :cond_3

    .line 51
    .line 52
    sget v2, Lcom/tencent/gdtad/api/GdtAd;->loadCountDuringOneMinite:I

    .line 53
    .line 54
    const/16 v4, 0x1e

    .line 55
    .line 56
    if-lt v2, v4, :cond_4

    .line 57
    .line 58
    iput v3, p0, Lcom/tencent/gdtad/api/GdtAd;->status:I

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/gdtad/api/GdtAdError;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {p1, v2}, Lcom/tencent/gdtad/api/GdtAdError;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/GdtAd;->notifyFailedToLoad(Lcom/tencent/gdtad/api/GdtAdError;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sput v0, Lcom/tencent/gdtad/api/GdtAd;->loadCountDuringOneMinite:I

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    sput-wide v2, Lcom/tencent/gdtad/api/GdtAd;->loadingTimeMillis:J

    .line 77
    .line 78
    :cond_4
    iput v1, p0, Lcom/tencent/gdtad/api/GdtAd;->status:I

    .line 79
    .line 80
    sget v0, Lcom/tencent/gdtad/api/GdtAd;->loadCountDuringOneMinite:I

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    sput v0, Lcom/tencent/gdtad/api/GdtAd;->loadCountDuringOneMinite:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/gdtad/api/GdtAd;->loader:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 86
    .line 87
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->load(Ljava/lang/ref/WeakReference;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_5
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/gdtad/api/GdtAd;->status:I

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    aput-object v1, p1, v0

    .line 105
    .line 106
    const-string/jumbo v1, "load error, status:%d"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v1, "GdtAd"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v0
.end method

.method protected notifyClicked()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/gdtad/api/GdtAd$4;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/tencent/gdtad/api/GdtAd$4;-><init>(Lcom/tencent/gdtad/api/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected notifyClosed()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/gdtad/api/GdtAd$5;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0}, Lcom/tencent/gdtad/api/GdtAd$5;-><init>(Lcom/tencent/gdtad/api/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected notifyImpression()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/gdtad/api/GdtAd$3;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/tencent/gdtad/api/GdtAd$3;-><init>(Lcom/tencent/gdtad/api/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/api/GdtAdListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/GdtAd;->weakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
