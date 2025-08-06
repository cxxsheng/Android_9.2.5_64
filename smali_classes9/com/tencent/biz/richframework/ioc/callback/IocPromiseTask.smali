.class public Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/IocPromise;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/ioc/callback/IocPromise<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mFindOperate:Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;

.field private mGlobalContext:Landroid/content/Context;

.field private mIocClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mIocInterfaceCenter:Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;

.field private mIocKeyTagId:I

.field private mOriginView:Landroid/view/View;

.field private mPromiseRejected:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;

.field private mPromiseResolved:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mShotPreDrawListener:Lcom/tencent/biz/richframework/ioc/callback/OneShotPreDrawListenerV2;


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

.method static synthetic access$000(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocKeyTagId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mFindOperate:Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->onDoneCallback(Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addContextWrapperIoc(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocClass:Ljava/lang/Class;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "com.android.internal.policy.DecorView"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 28
    .line 29
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 43
    .line 44
    check-cast v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocClass:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "_"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocInterfaceCenter:Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;->getSingleIoc(ILjava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method private addGlobalContextIoc(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mGlobalContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocClass:Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocInterfaceCenter:Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocClass:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mGlobalContext:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocInterfaceCenter:Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mGlobalContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;->getSingleIoc(ILjava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private addViewTreeIoc(Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;->getIocKeyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocInterfaceCenter:Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;->getIocKeyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocInterfaceCenter:Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;->getSingleIoc(ILjava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method private checkEnvironmentParamIsSafe()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocClass:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "[checkParamIsSafe] iocClass == null, please set iocClass"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->onFailCallback(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mGlobalContext:Landroid/content/Context;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "[checkParamIsSafe] originView == null && && mGlobalContext == null, please set at least one of the"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->onFailCallback(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mGlobalContext:Landroid/content/Context;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mGlobalContext:Landroid/content/Context;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mFindOperate:Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "[checkParamIsSafe] inner error, mFindOperate == null"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->onFailCallback(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocInterfaceCenter:Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    const-string/jumbo v0, "[checkParamIsSafe] inner error, mIocInterfaceCenter == null"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->onFailCallback(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_4
    const/4 v0, 0x1

    .line 61
    return v0
.end method

.method private finalIocResultCallback(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mPromiseResolved:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p1, p2}, Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;->onDone(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "[onDoneCallback] no find ioc interface, isAsync = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->onFailCallback(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private onDoneCallback(Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocInterfaceCenter:Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "[onDoneCallback] inner error, mIocInterfaceCenter == null"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->onFailCallback(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->addViewTreeIoc(Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->addGlobalContextIoc(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->addContextWrapperIoc(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->finalIocResultCallback(ZLjava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private onFailCallback(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onFailCallback  | error = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, " | mPromiseResolved = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mPromiseResolved:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, " | mPromiseRejected = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mPromiseRejected:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const-string/jumbo v2, "qioc-IocPromiseTask"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mPromiseRejected:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;->onFail(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method public done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
            "TT;>;)",
            "Lcom/tencent/biz/richframework/ioc/callback/IocPromise<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mPromiseResolved:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;

    .line 2
    .line 3
    return-object p0
.end method

.method public fail(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;",
            ")",
            "Lcom/tencent/biz/richframework/ioc/callback/IocPromise<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mPromiseRejected:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/tencent/biz/richframework/ioc/callback/IocPromise<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mShotPreDrawListener:Lcom/tencent/biz/richframework/ioc/callback/OneShotPreDrawListenerV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/ioc/callback/OneShotPreDrawListenerV2;->removeListener()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->checkEnvironmentParamIsSafe()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mFindOperate:Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;

    .line 15
    .line 16
    iget v4, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocKeyTagId:I

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocClass:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v3, v4, v0, v2, v5}, Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;->findIocKey(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;->getIocKeyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;->getIocKeyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->onDoneCallback(Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocInterfaceCenter:Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;->saveIocPromiseTask(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mOriginView:Landroid/view/View;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask$1;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask$1;-><init>(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/OneShotPreDrawListenerV2;->add(Landroid/view/View;Ljava/lang/Runnable;)Lcom/tencent/biz/richframework/ioc/callback/OneShotPreDrawListenerV2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mShotPreDrawListener:Lcom/tencent/biz/richframework/ioc/callback/OneShotPreDrawListenerV2;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->onDoneCallback(Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;Z)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method public setIocClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public setIocInterfaceCenter(Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocInterfaceCenter:Lcom/tencent/biz/richframework/ioc/RFWIocInterfaceCenter;

    .line 2
    .line 3
    return-void
.end method

.method public setIocKeyTagId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mIocKeyTagId:I

    .line 2
    .line 3
    return-void
.end method

.method public setViewTreeFindOperate(Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mFindOperate:Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;

    .line 2
    .line 3
    return-void
.end method

.method public withGlobal(Landroid/content/Context;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/tencent/biz/richframework/ioc/callback/IocPromise<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->mGlobalContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method
