.class public final Lcooperation/ad/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/ad/c$b;,
        Lcooperation/ad/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \'2\u00020\u0001:\u0002\u0007\u000bB\u000f\u0012\u0006\u0010$\u001a\u00020\u000f\u00a2\u0006\u0004\u0008%\u0010&J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR$\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f0\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u000cR\u0016\u0010\u001b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u000cR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcooperation/ad/c;",
        "",
        "",
        "n",
        "m",
        "k",
        "Lcooperation/ad/c$b;",
        "a",
        "Lcooperation/ad/c$b;",
        "mGuardLifeCycleObserver",
        "",
        "b",
        "J",
        "mLastBackgroundTime",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/activity/home/Conversation;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lmqq/util/WeakReference;",
        "mWeakConversation",
        "Lcom/tencent/mobileqq/activity/home/a;",
        "d",
        "Lcom/tencent/mobileqq/activity/home/a;",
        "mAmsAdTabConversationApi",
        "e",
        "mLastRequestTime",
        "f",
        "mDefaultRequestInternal",
        "",
        "g",
        "Ljava/lang/String;",
        "mDefaultRequestCookie",
        "Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;",
        "j",
        "()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;",
        "entity",
        "conversation",
        "<init>",
        "(Lcom/tencent/mobileqq/activity/home/Conversation;)V",
        "h",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcooperation/ad/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcooperation/ad/c$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/home/Conversation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/activity/home/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/ad/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcooperation/ad/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcooperation/ad/c;->h:Lcooperation/ad/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/home/Conversation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "conversation"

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
    new-instance v0, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/ad/c;->c:Lmqq/util/WeakReference;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/activity/home/a;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/activity/home/a;-><init>(Lmqq/util/WeakReference;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcooperation/ad/c;->d:Lcom/tencent/mobileqq/activity/home/a;

    .line 23
    .line 24
    invoke-direct {p0}, Lcooperation/ad/c;->j()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "ams_banner_req_internal"

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x2710

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcooperation/ad/c;->f:J

    .line 38
    .line 39
    const-string/jumbo p1, ""

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcooperation/ad/c;->g:Ljava/lang/String;

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Lcooperation/ad/c$b;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcooperation/ad/c$b;-><init>(Lcooperation/ad/c;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcooperation/ad/c;->a:Lcooperation/ad/c$b;

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 56
    .line 57
    iget-object v0, p0, Lcooperation/ad/c;->a:Lcooperation/ad/c$b;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcooperation/ad/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/ad/c;->l(Lcooperation/ad/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcooperation/ad/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/ad/c;->o(Lcooperation/ad/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcooperation/ad/c;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/ad/c;->j()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcooperation/ad/c;)Lcom/tencent/mobileqq/activity/home/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/ad/c;->d:Lcom/tencent/mobileqq/activity/home/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcooperation/ad/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/ad/c;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Lcooperation/ad/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/ad/c;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic g(Lcooperation/ad/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/ad/c;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcooperation/ad/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/ad/c;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcooperation/ad/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/ad/c;->b:J

    .line 2
    .line 3
    return-void
.end method

.method private final j()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "ad_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "fromV2(MobileQQ.sMobileQQ, QMMKVFile.FILE_AD)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final l(Lcooperation/ad/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcooperation/ad/c;->d:Lcom/tencent/mobileqq/activity/home/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/a;->e()Lcooperation/ad/AmsAdTabBannerModule;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcooperation/ad/AmsAdTabBannerModule;->s()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final o(Lcooperation/ad/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->build()Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getAdvPos()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "7089842112683046"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x46

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->setBusiType(Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcooperation/ad/c;->d:Lcom/tencent/mobileqq/activity/home/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/a;->e()Lcooperation/ad/AmsAdTabBannerModule;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcooperation/ad/AmsAdTabBannerModule;->j()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->setBannerAdPush(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcooperation/ad/c;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->setLastRequestCookie(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, p0, Lcooperation/ad/c;->e:J

    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 66
    .line 67
    new-instance v2, Lcooperation/ad/c$c;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcooperation/ad/c$c;-><init>(Lcooperation/ad/c;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->requestAd(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/ad/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/ad/b;-><init>(Lcooperation/ad/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/ad/c;->a:Lcooperation/ad/c$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/ad/c;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->isForeground()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    const-string/jumbo v3, "AmsAdBannerManager"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, " sendOlympicAdRequest background cancel"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-class v0, Lcom/tencent/gdtad/IAdConfigApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/gdtad/IAdConfigApi;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/gdtad/IAdConfigApi;->getCanShowTabAdBanner()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, " sendOlympicAdRequest switch cancel"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget-object v0, Lcooperation/ad/i;->a:Lcooperation/ad/i;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcooperation/ad/i;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, " sendOlympicAdRequest click cancel"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iget-wide v6, p0, Lcooperation/ad/c;->e:J

    .line 75
    .line 76
    sub-long/2addr v4, v6

    .line 77
    iget-wide v6, p0, Lcooperation/ad/c;->f:J

    .line 78
    .line 79
    cmp-long v0, v4, v6

    .line 80
    .line 81
    if-gez v0, :cond_4

    .line 82
    .line 83
    const-string/jumbo v0, " sendOlympicAdRequest internal cancel"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    new-instance v0, Lcooperation/ad/a;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcooperation/ad/a;-><init>(Lcooperation/ad/c;)V

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
