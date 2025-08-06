.class public final Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/bussiness/guide/view/ProfileGuideClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 *2\u00020\u00012\u00020\u0002:\u0001*B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0002J\u0012\u0010\u001a\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u0010\u001d\u001a\u00020\u000fH\u0016J\u001a\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0010\u0010#\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u0006H\u0016J\u0008\u0010%\u001a\u00020\u000fH\u0016J\u0008\u0010&\u001a\u00020\u000fH\u0016J\u0008\u0010\'\u001a\u00020\u000fH\u0016J\u0018\u0010(\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u0013H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;",
        "Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;",
        "Lcom/tencent/mobileqq/profilecard/bussiness/guide/view/ProfileGuideClickListener;",
        "componentCenter",
        "Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;",
        "cardInfo",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
        "(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V",
        "guideAction",
        "Lcom/tencent/mobileqq/profilecard/bussiness/guide/action/ProfileGuideAction;",
        "guideObserver",
        "Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideObserver;",
        "profileGuide",
        "Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;",
        "dismissProfileGuide",
        "",
        "getComponentName",
        "",
        "getComponentType",
        "",
        "getProfileContentKey",
        "getProfileGuide",
        "getProfileGuideHandler",
        "Lcom/tencent/mobileqq/app/BusinessHandler;",
        "app",
        "Lcom/tencent/common/app/AppInterface;",
        "handleGetProfileGuide",
        "makeOrRefresh",
        "",
        "onCloseClick",
        "onCreate",
        "activity",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDataUpdate",
        "profileCardInfo",
        "onDestroy",
        "onFillClick",
        "onUpdateClick",
        "reportProfileGuideRead",
        "operation",
        "Companion",
        "profilecard-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ProfileGuideComponent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private guideAction:Lcom/tencent/mobileqq/profilecard/bussiness/guide/action/ProfileGuideAction;

.field private final guideObserver:Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private profileGuide:Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5135

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent$guideObserver$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent$guideObserver$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->guideObserver:Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideObserver;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$handleGetProfileGuide(Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->handleGetProfileGuide(Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dismissProfileGuide()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->profileGuide:Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->notifyCardUpdate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final getProfileGuide()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "getProfileGuide"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ProfileGuideComponent"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->getProfileGuideHandler(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    instance-of v0, v1, Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideHandler;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideHandler;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideHandler;->getProfileGuide()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final getProfileGuideHandler(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/BusinessHandler;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideHandler;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method private final handleGetProfileGuide(Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->profileGuide:Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_6

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->profileGuide:Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->notifyCardUpdate()V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    const/4 v1, 0x1

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v2, v1, :cond_4

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter$Companion;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideId()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter$Companion;->reportProfileGuideFill(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_6

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter$Companion;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideId()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter$Companion;->reportProfileGuideUpdate(II)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_2
    return-void
.end method

.method private final makeOrRefresh(Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/guide/view/ProfileGuideView;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    const-string/jumbo v3, "mActivity"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/view/ProfileGuideView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/view/ProfileGuideView;->setClickListener(Lcom/tencent/mobileqq/profilecard/bussiness/guide/view/ProfileGuideClickListener;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/view/View;

    .line 39
    .line 40
    instance-of v2, v1, Lcom/tencent/mobileqq/profilecard/bussiness/guide/view/ProfileGuideView;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/mobileqq/profilecard/bussiness/guide/view/ProfileGuideView;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/view/ProfileGuideView;->updateProfileGuide(Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v0, v1

    .line 59
    :cond_4
    :goto_2
    return v0
.end method

.method private final reportProfileGuideRead(Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->getProfileGuideHandler(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideHandler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideType()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideHandler;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideHandler;->reportProfileGuideRead(III)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ProfileGuideComponent"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getComponentType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x405

    .line 24
    .line 25
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "map_key_guide"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onCloseClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->profileGuide:Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->reportProfileGuideRead(Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->dismissProfileGuide()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/guide/action/ProfileGuideAction;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    const-string/jumbo v0, "mApp"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    const-string/jumbo v1, "mActivity"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v2, "mData"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 54
    .line 55
    const-string/jumbo v3, "mComponentCenter"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/action/ProfileGuideAction;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->guideAction:Lcom/tencent/mobileqq/profilecard/bussiness/guide/action/ProfileGuideAction;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->guideObserver:Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideObserver;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->getProfileGuide()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "profileCardInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->profileGuide:Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->makeOrRefresh(Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;)Z

    move-result v0

    or-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->guideObserver:Lcom/tencent/mobileqq/profilecard/bussiness/guide/handler/ProfileGuideObserver;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onFillClick()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->profileGuide:Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->guideAction:Lcom/tencent/mobileqq/profilecard/bussiness/guide/action/ProfileGuideAction;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "guideAction"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideId()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideType()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/action/ProfileGuideAction;->onAction(II)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->reportProfileGuideRead(Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->dismissProfileGuide()V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter$Companion;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideId()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter$Companion;->reportProfileGuideFill(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onUpdateClick()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->profileGuide:Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->guideAction:Lcom/tencent/mobileqq/profilecard/bussiness/guide/action/ProfileGuideAction;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "guideAction"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideId()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideType()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/action/ProfileGuideAction;->onAction(II)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->reportProfileGuideRead(Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/ProfileGuideComponent;->dismissProfileGuide()V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter$Companion;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/bean/ProfileGuide;->getGuideId()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/guide/report/ProfileGuideReporter$Companion;->reportProfileGuideUpdate(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
