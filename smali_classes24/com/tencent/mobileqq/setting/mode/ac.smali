.class public final Lcom/tencent/mobileqq/setting/mode/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u00103\u001a\u00020/\u00a2\u0006\u0004\u0008H\u0010IJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001a\u0010\r\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u001a\u0010\u000e\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J(\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000fH\u0002J\u0018\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0002J\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0006\u0010\u0018\u001a\u00020\u0003J\u000e\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005J\u0016\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005J \u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0006\u0010\u001f\u001a\u00020\u0003J\u0006\u0010 \u001a\u00020\u0003J \u0010!\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u000e\u0010#\u001a\u00020\"2\u0006\u0010\u0006\u001a\u00020\u0005J\u0018\u0010%\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u0005H\u0004J&\u0010(\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000fJ\u0012\u0010*\u001a\u00020\u00032\u0008\u0010)\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010.\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020,0+j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020,`-H\u0016R\u0017\u00103\u001a\u00020/8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u00100\u001a\u0004\u00081\u00102R\u001a\u00107\u001a\u00020\"8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0014\u00104\u001a\u0004\u00085\u00106R\u0014\u00109\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u00108R\"\u0010@\u001a\u00020:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010G\u001a\u00020A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010F\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/setting/mode/ac;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "j",
        "",
        "targetMode",
        "oldMode",
        "r",
        "g",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "x",
        "y",
        "",
        "isSuc",
        "isJumpToStudyPwdVerify",
        "w",
        "finalBPref",
        "e",
        "t",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "d",
        "q",
        "v",
        "currentMode",
        "u",
        "h",
        "requestCode",
        "l",
        "p",
        "onDestroy",
        "i",
        "",
        "o",
        "targetType",
        "m",
        "bSwitchElsePref",
        "isColor",
        "f",
        "simpleBaseEvent",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "n",
        "()Landroid/content/Context;",
        "context",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "I",
        "mFrom",
        "Lcom/tencent/mobileqq/studymode/KidModeObserver;",
        "Lcom/tencent/mobileqq/studymode/KidModeObserver;",
        "getKidModeObserver",
        "()Lcom/tencent/mobileqq/studymode/KidModeObserver;",
        "setKidModeObserver",
        "(Lcom/tencent/mobileqq/studymode/KidModeObserver;)V",
        "kidModeObserver",
        "Lcom/tencent/mobileqq/app/cx;",
        "Lcom/tencent/mobileqq/app/cx;",
        "getMSecSvcObserver",
        "()Lcom/tencent/mobileqq/app/cx;",
        "setMSecSvcObserver",
        "(Lcom/tencent/mobileqq/app/cx;)V",
        "mSecSvcObserver",
        "<init>",
        "(Landroid/content/Context;)V",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private h:Lcom/tencent/mobileqq/studymode/KidModeObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/app/cx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo p1, "YouthModeChoiceHandler"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->f:I

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/setting/mode/ac$b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/setting/mode/ac$b;-><init>(Lcom/tencent/mobileqq/setting/mode/ac;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->h:Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/setting/mode/ac$c;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/mobileqq/setting/mode/ac$c;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->i:Lcom/tencent/mobileqq/app/cx;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/setting/mode/ac;Lmqq/util/WeakReference;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/setting/mode/ac;->k(Lcom/tencent/mobileqq/setting/mode/ac;Lmqq/util/WeakReference;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(IILcom/tencent/mobileqq/setting/mode/ac;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/setting/mode/ac;->s(IILcom/tencent/mobileqq/setting/mode/ac;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/setting/mode/ac;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/setting/mode/ac;->e(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/setting/mode/ac;->f(IIZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final g(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/studymode/r;->e(Lmqq/app/AppRuntime;Z)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/studymode/l;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p2, "manager is null, changeToElderMode failed!!! "

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/l;->o()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "manager is switching, changeToElderMode failed!!! "

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/tencent/mobileqq/studymode/l;->e(IIIZ)Lcom/tencent/mobileqq/studymode/l$b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p2, "app is null, changeToElderMode failed!!!"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/setting/mode/ab;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/setting/mode/ab;-><init>(Lcom/tencent/mobileqq/setting/mode/ac;Lmqq/util/WeakReference;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/common/config/pad/f;->p(Landroid/content/Context;Lcom/tencent/common/config/pad/f$d;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/setting/mode/ac;Lmqq/util/WeakReference;IILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$activityWR"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x64

    .line 14
    .line 15
    if-ne p3, p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    const-string/jumbo p3, "checkDeviceConfirmEnterAdavanceSetting success"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/app/Activity;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startKidModeAdvanceSettingFragment(Landroid/content/Context;ZLjava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final r(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/setting/mode/aa;

    .line 8
    .line 9
    invoke-direct {v1, p2, p1, p0}, Lcom/tencent/mobileqq/setting/mode/aa;-><init>(IILcom/tencent/mobileqq/setting/mode/ac;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/common/config/pad/f;->p(Landroid/content/Context;Lcom/tencent/common/config/pad/f$d;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final s(IILcom/tencent/mobileqq/setting/mode/ac;IILjava/lang/String;)V
    .locals 0

    const-string/jumbo p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x64

    if-ne p4, p3, :cond_3

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    const/4 p4, 0x2

    if-ne p0, p4, :cond_2

    const/4 p3, 0x3

    if-ne p1, p3, :cond_0

    .line 2
    sget-object p4, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_ALONE_TO_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p4, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_ALONE:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    :goto_0
    const/4 p5, 0x0

    .line 4
    invoke-static {p5}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->X(Z)V

    if-eq p1, p3, :cond_1

    .line 5
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/setting/mode/ac;->g(II)V

    :cond_1
    move-object p3, p4

    .line 6
    :cond_2
    iget-object p2, p2, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "NubiaDeviceUtil.RESULT_SUCCEEDED oldMode="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", targetMode="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", fragmentType="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-class p0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const-string/jumbo p2, "getContext()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 9
    invoke-interface {p0, p1, p3, p2}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startMinorsModeKnowFragment(Landroid/content/Context;Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method private final t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final w(ZIIZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    const-class p2, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    const/4 p4, 0x5

    .line 28
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startKidModeAdvanceSettingFragmentForResult(Landroid/app/Activity;ZI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eq p2, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/setting/mode/ac;->o(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p4, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/setting/mode/ac;->m(II)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private final x(ILandroid/content/Intent;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p2, "doOnActivityResult REQ_ENTER_STUDY_MODEL_FRONT_PAGE params exception, data is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 14
    .line 15
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v6, v1

    .line 22
    check-cast v6, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    const-string/jumbo v1, "extra_target_mode"

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string/jumbo v1, "extra_old_mode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string/jumbo v1, "extra_source"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string/jumbo v1, "key_is_jump_to_next"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string/jumbo v8, "extra_mode_change_success"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string/jumbo v9, "chain_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, "doOnActivityResult REQ_ENTER_STUDY_MODEL_FRONT_PAGE resultCode="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, ", targetMode: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, ", oldMode: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, ", src: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, ", jumpToNext: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, ", modeChangeSuc:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {p2, v0, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eq v5, v2, :cond_5

    .line 137
    .line 138
    if-eq v4, v2, :cond_5

    .line 139
    .line 140
    if-ne v7, v2, :cond_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 144
    .line 145
    const/4 v9, 0x5

    .line 146
    if-ne v7, v9, :cond_2

    .line 147
    .line 148
    if-nez v8, :cond_2

    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 155
    .line 156
    const/4 p2, 0x0

    .line 157
    invoke-interface {p1, v6, v3, p2}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startKidModeAdvanceSettingFragment(Landroid/content/Context;ZLjava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const/4 v11, 0x2

    .line 162
    if-ne v5, v11, :cond_5

    .line 163
    .line 164
    if-ne p1, v2, :cond_5

    .line 165
    .line 166
    if-eqz v8, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v2, "\u5df2\u5f00\u542f\u672a\u6210\u5e74\u4eba\u6a21\u5f0f"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v11, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 180
    .line 181
    .line 182
    if-eqz v1, :cond_3

    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 189
    .line 190
    invoke-interface {p1, v6, v0, v9}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startKidModeAdvanceSettingFragmentForResult(Landroid/app/Activity;ZI)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->f:I

    .line 199
    .line 200
    if-ne p1, v0, :cond_4

    .line 201
    .line 202
    move v8, v0

    .line 203
    goto :goto_0

    .line 204
    :cond_4
    move v8, v11

    .line 205
    :goto_0
    const/4 v9, 0x0

    .line 206
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->j(IILandroid/app/Activity;IIZLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_1
    return-void
.end method

.method private final y(ILandroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v4, "ExtraTargetAction"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string/jumbo v5, "extra_source"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p2, v3

    .line 44
    move v4, p2

    .line 45
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "doOnActivityResult REQ_CHANGE_STUDY_MODEL_SWITCH resultCode="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, ",lastTargetMode="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, ",lastOldMode="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, ",isJumpToStudyPwdVerify="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, ", action="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, ", src="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/4 v7, 0x1

    .line 111
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eq v1, v3, :cond_4

    .line 115
    .line 116
    if-ne v2, v3, :cond_1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    if-ne p1, v3, :cond_2

    .line 120
    .line 121
    invoke-static {v4, p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->D(II)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_4

    .line 126
    .line 127
    :cond_2
    if-ne p1, v3, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const/4 v7, 0x0

    .line 131
    :goto_1
    invoke-direct {p0, v7, v1, v2, v0}, Lcom/tencent/mobileqq/setting/mode/ac;->w(ZIIZ)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final d()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.waitAppRuntime()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "YouthModeChoiceHandler QQAppInterface is null--- "

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0
.end method

.method public final f(IIZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p4, 0x0

    .line 15
    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.studymode.ModeSwitchManager"

    .line 16
    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p4, Lcom/tencent/mobileqq/studymode/l;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 24
    .line 25
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/tencent/mobileqq/studymode/l;->o()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0, p1, p2, p3}, Lcom/tencent/mobileqq/studymode/l;->f(Landroid/app/Activity;IIZ)Lcom/tencent/mobileqq/studymode/l$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/l$b;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/l$b;->b()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p4, "changeMode switchingStatus.isSwitching : true , mode : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/l$b;->a()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p4, "changeMode switchingStatus.isSwitching : false , mode : "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p3, 0x2

    .line 106
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifySuccess;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final h(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v7, 0x2

    .line 22
    move v3, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->f(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "changeModeFromYouthMode failured "

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final i(IILandroid/content/Intent;)V
    .locals 9
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "extra_source"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Lcom/tencent/mobileqq/studymode/p;->f(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p2, "doOnActivityResult is from OuterBizToCheckPwd, return directly"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    if-ne p1, v3, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/setting/mode/ac;->y(ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    const/4 v4, 0x3

    .line 36
    if-ne p1, v4, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "doOnActivityResult elder resultCode="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    const/4 v4, 0x4

    .line 64
    if-ne p1, v4, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/setting/mode/ac;->x(ILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    const-string/jumbo v4, "extra_old_mode"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "extra_target_mode"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x5

    .line 78
    if-ne p1, v6, :cond_8

    .line 79
    .line 80
    if-nez p3, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo p2, "doOnActivityResult REQ_ENTER_ADVANCED_SETTINGS_PAGE params exception, data is null"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-virtual {p3, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p3, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "doOnActivityResult REQ_ENTER_ADVANCED_SETTINGS_PAGE resultCode="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, ", data: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, ", targetMode: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, ", oldMode: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p3, ", src: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {v5, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eq p1, v2, :cond_7

    .line 163
    .line 164
    if-eq v4, v2, :cond_7

    .line 165
    .line 166
    if-ne v0, v2, :cond_5

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    if-ne p2, v2, :cond_b

    .line 170
    .line 171
    if-ne v0, v6, :cond_b

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 174
    .line 175
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 176
    .line 177
    .line 178
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v5, p2

    .line 182
    check-cast v5, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget p2, p0, Lcom/tencent/mobileqq/setting/mode/ac;->f:I

    .line 189
    .line 190
    if-ne p2, v1, :cond_6

    .line 191
    .line 192
    move v7, v1

    .line 193
    goto :goto_0

    .line 194
    :cond_6
    move v7, v3

    .line 195
    :goto_0
    const/4 v8, 0x0

    .line 196
    move v3, p1

    .line 197
    move v6, v0

    .line 198
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->i(IILandroid/app/Activity;IIZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    :goto_1
    return-void

    .line 203
    :cond_8
    const/4 v0, 0x6

    .line 204
    if-ne p1, v0, :cond_a

    .line 205
    .line 206
    if-ne p2, v2, :cond_a

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/common/config/pad/f;->m()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    if-nez p3, :cond_9

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo p2, "doOnActivityResult REQ_CHANGE_STUDY_MODEL_SWITCH_ON_DEVICE_LINK params exception, data is null"

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    invoke-virtual {p3, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {p3, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/setting/mode/ac;->r(II)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_a
    const/4 p3, 0x7

    .line 238
    if-ne p1, p3, :cond_b

    .line 239
    .line 240
    if-ne p2, v2, :cond_b

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/common/config/pad/f;->m()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->j()V

    .line 249
    .line 250
    .line 251
    :cond_b
    :goto_2
    return-void
.end method

.method public final l(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/setting/mode/ac;->i(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final m(II)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/studymode/r;->e(Lmqq/app/AppRuntime;Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 31
    .line 32
    const-string/jumbo v4, "elder_to_simple_mode_8990_116300199"

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-ne p1, v3, :cond_3

    .line 43
    .line 44
    if-ne p2, v1, :cond_3

    .line 45
    .line 46
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, "appRuntime is null, can not update bPref for ModeConstantsKt.MODE_TYPE_ELDER"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->f(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/QQTheme;->isThemeSimpleUI(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string/jumbo v5, " -> targetType:"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, ", oldMode:"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "update bPref for ModeConstantsKt.MODE_TYPE_ELDER, bPref:"

    .line 78
    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, ", but lastThemeId is not SimpleTheme"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getPrefByThemeId(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-double v3, v0

    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    double-to-int v0, v3

    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 172
    .line 173
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 180
    .line 181
    new-instance v2, Lcom/tencent/mobileqq/setting/mode/ac$a;

    .line 182
    .line 183
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/mobileqq/setting/mode/ac$a;-><init>(Lcom/tencent/mobileqq/setting/mode/ac;II)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/theme/DarkModeManager;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/theme/DarkModeManager$e;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_5

    .line 191
    .line 192
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/setting/mode/ac;->e(II)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/setting/mode/ac;->e(II)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    return-void
.end method

.method public final n()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "\u5df2\u5f00\u542f\u5173\u6000\u6a21\u5f0f"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo p1, "\u5df2\u5f00\u542f\u7b80\u6d01\u6a21\u5f0f"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string/jumbo p1, "\u5df2\u5f00\u542f\u666e\u901a\u6a21\u5f0f"

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->h:Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->i:Lcom/tencent/mobileqq/app/cx;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifySuccess;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->c()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "onReceiveEvent, pwd verify suc, targetMode="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ",oldMode="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ",isJumpToStudyPwdVerify="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    if-eq v0, v2, :cond_1

    .line 73
    .line 74
    if-ne v1, v2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-direct {p0, v4, v0, v1, p1}, Lcom/tencent/mobileqq/setting/mode/ac;->w(ZIIZ)V

    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v8, v0

    .line 10
    check-cast v8, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v0, 0x2

    .line 30
    move-object v7, v8

    .line 31
    move v8, v0

    .line 32
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->m(IIILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, -0x1

    .line 48
    const/4 v4, -0x1

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x7

    .line 55
    const/4 v9, 0x2

    .line 56
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->l(IIILcom/tencent/mobileqq/app/QQAppInterface;ILandroid/app/Activity;I)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->j()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->h:Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->i:Lcom/tencent/mobileqq/app/cx;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/mode/ac;->t()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final u(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-eq v1, v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    instance-of v4, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    if-ne v1, v0, :cond_3

    .line 43
    .line 44
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "ExtraTargetAction"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "extra_target_mode"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "extra_old_mode"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "extra_source"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "extra_source_for_report"

    .line 75
    .line 76
    .line 77
    const/4 p2, -0x1

    .line 78
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-class p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 90
    .line 91
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p2, Landroid/app/Activity;

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startStudyPwdVerifyFragment(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/setting/mode/ac;->r(II)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return v2
.end method

.method public final v(I)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "from(MobileQQ.sMobileQQ, FILE_COMMON)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "study_last_mode"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/mode/ac;->e:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "selectYouthMode key:study_last_mode"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "oldType:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x2

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/mode/ac;->d:Landroid/content/Context;

    .line 88
    .line 89
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v6, v0

    .line 96
    check-cast v6, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    const/4 v8, 0x1

    .line 100
    const/4 v9, 0x0

    .line 101
    move v5, p1

    .line 102
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->i(IILandroid/app/Activity;IIZ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
