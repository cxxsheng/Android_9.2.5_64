.class public Lcom/tencent/richframework/bubble/RFWTipsManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TIPS_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile mInstance:Lcom/tencent/richframework/bubble/RFWTipsManager;


# instance fields
.field private mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

.field private final mHandler:Landroid/os/Handler;

.field private sCurrentTipsQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;",
            ">;"
        }
    .end annotation
.end field

.field private final sTipsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Queue<",
            "Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/bubble/RFWTipsManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/bubble/RFWTipsManager;->TIPS_COMPARATOR:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sTipsMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Landroid/app/Application;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/richframework/bubble/RFWTipsManager$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/richframework/bubble/RFWTipsManager$2;-><init>(Lcom/tencent/richframework/bubble/RFWTipsManager;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/bubble/RFWTipsManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/bubble/RFWTipsManager;->changeCurrentTips(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/richframework/bubble/RFWTipsManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/bubble/RFWTipsManager;->onDestroyed(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/richframework/bubble/RFWTipsManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sTipsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/richframework/bubble/RFWTipsManager;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sCurrentTipsQueue:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/richframework/bubble/RFWTipsManager;Ljava/util/Queue;)Ljava/util/Queue;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sCurrentTipsQueue:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/bubble/RFWTipsManager;->TIPS_COMPARATOR:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$500(Lcom/tencent/richframework/bubble/RFWTipsManager;)Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/richframework/bubble/RFWTipsManager;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/richframework/bubble/RFWTipsManager;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/bubble/RFWTipsManager;->hasTip(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/richframework/bubble/RFWTipsManager;Ljava/util/Queue;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/bubble/RFWTipsManager;->hasTip(Ljava/util/Queue;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/richframework/bubble/RFWTipsManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->startShowTips()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/richframework/bubble/RFWTipsManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private changeCurrentTips(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sTipsMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sTipsMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Queue;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sCurrentTipsQueue:Ljava/util/Queue;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->startShowTips()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/richframework/bubble/RFWTipsManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mInstance:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/richframework/bubble/RFWTipsManager;->mInstance:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/richframework/bubble/RFWTipsManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/richframework/bubble/RFWTipsManager;->mInstance:Lcom/tencent/richframework/bubble/RFWTipsManager;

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
    sget-object v0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mInstance:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private hasTip(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Z
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getConfig()Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getConfig()Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getConfig()Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getConfig()Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getConfig()Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private hasTip(Ljava/util/Queue;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;",
            ">;",
            "Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    if-nez v1, :cond_1

    .line 2
    invoke-direct {p0, p2, v2}, Lcom/tencent/richframework/bubble/RFWTipsManager;->hasTip(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private onDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sTipsMap:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sTipsMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->dismiss()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sTipsMap:Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sTipsMap:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sCurrentTipsQueue:Ljava/util/Queue;

    .line 86
    .line 87
    sput-object v1, Lcom/tencent/richframework/bubble/RFWTipsManager;->mInstance:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method private startShowTips()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sCurrentTipsQueue:Ljava/util/Queue;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->isEnded()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "current tip is not ended"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "RFWTipsManager"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sCurrentTipsQueue:Ljava/util/Queue;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->startShowTips()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iput-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/richframework/bubble/RFWTipsManager$5;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/richframework/bubble/RFWTipsManager$5;-><init>(Lcom/tencent/richframework/bubble/RFWTipsManager;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->addTipsStatusCallBack(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->startShowTip()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public addTips(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/richframework/bubble/RFWTipsManager$3;

    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/bubble/RFWTipsManager$3;-><init>(Lcom/tencent/richframework/bubble/RFWTipsManager;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public addTips(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;",
            ">(TT;Z)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/richframework/bubble/RFWTipsManager$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/richframework/bubble/RFWTipsManager$4;-><init>(Lcom/tencent/richframework/bubble/RFWTipsManager;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStop(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sTipsMap:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sTipsMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sCurrentTipsQueue:Ljava/util/Queue;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne v1, p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->dismiss()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->mCurrentController:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager;->sCurrentTipsQueue:Ljava/util/Queue;

    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method
