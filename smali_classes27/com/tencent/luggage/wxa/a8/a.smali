.class public abstract Lcom/tencent/luggage/wxa/a8/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MicroMsg.AppBrand.AbsAutoRotationPluginHandlerCommons"


# instance fields
.field private final mEventFactory:Lcom/tencent/luggage/wxa/yd/t;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mIsAutoRotationEnabled:Z

.field protected mIsNeedNotify:Z

.field private mIsOrientationChangedListening:Z

.field private mOnDestroyListener:Lcom/tencent/luggage/wxa/yd/g$c;

.field private mOrientationObserver:Lcom/tencent/luggage/wxa/yj/j;

.field private mPageViewRef:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/luggage/wxa/lj/v;",
            ">;"
        }
    .end annotation
.end field

.field private final mPluginHandler:Lcom/tencent/luggage/wxa/k8/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k8/a;Lcom/tencent/luggage/wxa/yd/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mPageViewRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsNeedNotify:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsAutoRotationEnabled:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsOrientationChangedListening:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mOrientationObserver:Lcom/tencent/luggage/wxa/yj/j;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mOnDestroyListener:Lcom/tencent/luggage/wxa/yd/g$c;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/a;->mPluginHandler:Lcom/tencent/luggage/wxa/k8/a;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a8/a;->mEventFactory:Lcom/tencent/luggage/wxa/yd/t;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/luggage/wxa/a8/a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a8/a;->mPageViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/tencent/luggage/wxa/a8/a;)Lcom/tencent/luggage/wxa/k8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a8/a;->mPluginHandler:Lcom/tencent/luggage/wxa/k8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/tencent/luggage/wxa/a8/a;)Lcom/tencent/luggage/wxa/yd/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a8/a;->mEventFactory:Lcom/tencent/luggage/wxa/yd/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/tencent/luggage/wxa/a8/a;)Lcom/tencent/luggage/wxa/yj/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a8/a;->mOrientationObserver:Lcom/tencent/luggage/wxa/yj/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/tencent/luggage/wxa/a8/a;)Lcom/tencent/luggage/wxa/yd/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a8/a;->mOnDestroyListener:Lcom/tencent/luggage/wxa/yd/g$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsOrientationChangedListening:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mOrientationObserver:Lcom/tencent/luggage/wxa/yj/j;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/a8/a$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a8/a$a;-><init>(Lcom/tencent/luggage/wxa/a8/a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mOrientationObserver:Lcom/tencent/luggage/wxa/yj/j;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/a8/a$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a8/a$b;-><init>(Lcom/tencent/luggage/wxa/a8/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mOnDestroyListener:Lcom/tencent/luggage/wxa/yd/g$c;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->a0()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "MicroMsg.AppBrand.AbsAutoRotationPluginHandlerCommons"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "listenOrientationChanged, null == activity"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/i;->a(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/yj/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a8/a;->mOrientationObserver:Lcom/tencent/luggage/wxa/yj/j;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yj/i;->a(Lcom/tencent/luggage/wxa/yj/j;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mOnDestroyListener:Lcom/tencent/luggage/wxa/yd/g$c;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsOrientationChangedListening:Z

    .line 56
    .line 57
    return-void
.end method

.method public abstract handleJsApi(Ljava/lang/String;Lcom/tencent/luggage/wxa/z7/c;)V
.end method

.method public abstract isInForeground()Z
.end method

.method public setPageView(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mPageViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "setPageView, component("

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ") is not AppBrandPageView"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "MicroMsg.AppBrand.AbsAutoRotationPluginHandlerCommons"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ") is not AppBrandService"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a8/a;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mPageViewRef:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    return-void
.end method
