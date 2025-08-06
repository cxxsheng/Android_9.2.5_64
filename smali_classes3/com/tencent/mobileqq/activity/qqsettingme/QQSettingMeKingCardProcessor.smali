.class public Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;
.super Lcom/tencent/mobileqq/activity/qqsettingme/p;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static m:Ljava/lang/String;


# instance fields
.field public i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/String;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1160e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->m:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/p;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->j:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->k:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->l:I

    .line 40
    .line 41
    return-void
.end method

.method private A()V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/vip/o;->a()Lcom/tencent/mobileqq/vip/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vip/o;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LMQQ/MenumItem;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/b;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/vip/o;->a()Lcom/tencent/mobileqq/vip/o;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/vip/o;->f(Ljava/lang/Integer;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/b;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, LMQQ/MenumItem;->title:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, LMQQ/MenumItem;->title:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v3, 0x10

    .line 57
    .line 58
    invoke-static {v1, v3}, Lcom/tencent/av/chatroom/c;->c(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/b;->b:Lcom/tencent/mobileqq/text/QQText;

    .line 63
    .line 64
    :cond_1
    iget-object v1, v0, LMQQ/MenumItem;->icon:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    iget-object v0, v0, LMQQ/MenumItem;->icon:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    new-array v3, v1, [I

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput v1, v3, v4

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v0, v3, v1, v4, v4}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngURLDrawable(Ljava/lang/String;[ILandroid/graphics/drawable/Drawable;Landroid/os/Bundle;Lcom/tencent/image/URLDrawable$URLDrawableListener;)Lcom/tencent/image/URLDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/b;->c:Lcom/tencent/image/URLDrawable;

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->j:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    const-string/jumbo v0, "d_vip_card"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qqsettingme/a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x4c

    .line 34
    .line 35
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor$c;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor$c;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;Lmqq/app/AppRuntime;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->w(Lmqq/app/AppRuntime;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private u(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasMMKVProxy;)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "drawerUrl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string/jumbo v1, "cuKingCard url = null"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QQSettingMeBaseProcessor"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private v()Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;

    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method private synthetic w(Lmqq/app/AppRuntime;I)V
    .locals 12

    .line 1
    const-string/jumbo v1, "dc00898"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "0X800A8C5"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "0X800A8C5"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->v()Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    move v6, p2

    .line 34
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor$3;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private z(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/VasUtils;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_KUIKLY_TRAFFIC_OFFICIAL_WEBSITE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-class v3, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "qq_traffic_official_web_url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    :try_start_0
    const-string/jumbo v2, "utf-8"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "&url="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    sget-object p2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->DRAWER_KINGCARD_WITH_REDTOUCH:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->DRAWER_KINGCARD_NO_REDTOUCH:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 86
    .line 87
    :goto_0
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "encode error: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "QQSettingMeBaseProcessor"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v1

    .line 118
    :goto_1
    const/4 p2, 0x2

    .line 119
    iput p2, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->l:I

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openKuiklySchema(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :cond_3
    iput v4, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->l:I

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 139
    .line 140
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/qqsettingme/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingme/p;->d(Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->j:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor$b;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor$b;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->v()Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/VasMMKV;->getKingCard(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "drawerEnable"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/vip/o;->a()Lcom/tencent/mobileqq/vip/o;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    invoke-virtual {v5, v1, v6}, Lcom/tencent/mobileqq/vip/o;->h(Lcom/tencent/mobileqq/app/QQAppInterface;I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;->d:Z

    .line 56
    .line 57
    const-string/jumbo v1, "drawerText"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "drawerUrl"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "sDrawerTextRuleID"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;->e:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    :cond_1
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;->a:Z

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    const-string/jumbo v1, "drawerTextID"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->k:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->k:Ljava/lang/String;

    .line 121
    .line 122
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/qqsettingme/p;->i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->B()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->A()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->A()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->e()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "d_vip_card"

    .line 44
    .line 45
    .line 46
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/qqsettingme/a;->i(Ljava/lang/String;Ljava/lang/Boolean;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/x;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/x;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;Lmqq/app/AppRuntime;I)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public preload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->A()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->y()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 32
    .line 33
    const v3, 0x18894

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v6, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lcooperation/qzone/mobilereport/MobileReportManager;->getStringReport2H5(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/16 v7, 0x1f

    .line 60
    .line 61
    invoke-interface {v0, v3, v7}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->reportLevelOneRedInfo(II)V

    .line 62
    .line 63
    .line 64
    move v0, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    move-object v6, v2

    .line 68
    :goto_0
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/VasMMKV;->getKingCard(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v7, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const-string/jumbo v8, "d_vip_card"

    .line 83
    .line 84
    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    invoke-static {v8}, Lcom/tencent/mobileqq/qqsettingme/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {v8}, Lcom/tencent/mobileqq/qqsettingme/a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const-string/jumbo v7, "QQSettingMeBaseProcessor"

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    const-string/jumbo v8, "open redtouch url"

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_6

    .line 123
    .line 124
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, "ad_id"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const-string/jumbo v10, "msg"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const-string/jumbo v9, "link"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_4

    .line 159
    .line 160
    const-string/jumbo v9, "content"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v10, "retouch url = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v7, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_5

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v9, "no link buffer = "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v7, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catch_0
    move-exception v4

    .line 218
    const-string/jumbo v8, "data error"

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v5, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_1
    move-object v9, v2

    .line 225
    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_7

    .line 230
    .line 231
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->u(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasMMKVProxy;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-direct {p0, v2, v5}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->z(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {v2, p1, v9}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->u(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasMMKVProxy;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->z(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    :goto_3
    move-object p1, v1

    .line 262
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 263
    .line 264
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    new-instance v0, Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 275
    .line 276
    .line 277
    :try_start_1
    const-string/jumbo v2, "jump"

    .line 278
    .line 279
    .line 280
    iget v3, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->l:I

    .line 281
    .line 282
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catch_1
    move-exception v2

    .line 287
    const-string/jumbo v3, "exception"

    .line 288
    .line 289
    .line 290
    invoke-static {v7, v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_4
    const-string/jumbo v2, "dc00898"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v4, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v5, "0X800A8C0"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v6, "0X800A8C0"

    .line 306
    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->k:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->v()Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    iget-object v11, v7, Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;->e:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    move v7, p1

    .line 326
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeKingCardProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "d_vip_card"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
