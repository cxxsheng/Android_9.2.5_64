.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;
.super Lcom/tencent/mvi/mvvm/BaseVM;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/util/bd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/mvvm/BaseVM<",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/location/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMviUIState;",
        "Lcom/tencent/base/api/runtime/a<",
        "Ljw1/a;",
        ">;>;",
        "Lcom/tencent/mobileqq/guild/feed/util/bd;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 /2.\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u00060\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u00072\u00020\u00082\u00020\t:\u00010B\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u000cH\u0002J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u001aH\u0016J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0012\u001a\u00020\u001aH\u0016J\u001a\u0010 \u001a\u00020\u000c2\u0010\u0010\u001f\u001a\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u0006H\u0016J\u0008\u0010!\u001a\u00020\u000cH\u0016R$\u0010(\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/location/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMviUIState;",
        "Lcom/tencent/base/api/runtime/a;",
        "Ljw1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorContext;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/EditorBaseVM;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mobileqq/guild/feed/util/bd;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;",
        "poi",
        "",
        "p",
        "Landroidx/activity/result/ActivityResult;",
        "activityResult",
        "o",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$InitLocationInfo;",
        "event",
        "m",
        "s",
        "intent",
        "n",
        "",
        "",
        "getSubscribeEventNames",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "A",
        "getSubscribeEventRNames",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "context",
        "r",
        "onDestroy",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;",
        "getCurrentSelectLocation",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;",
        "setCurrentSelectLocation",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V",
        "currentSelectLocation",
        "Lcom/tencent/mobileqq/guild/feed/util/a;",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/util/a;",
        "actionSubscribeWrapper",
        "<init>",
        "()V",
        "f",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/feed/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->f:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mvi/mvvm/BaseVM;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/a;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->e:Lcom/tencent/mobileqq/guild/feed/util/a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->q(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$InitLocationInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$InitLocationInfo;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->title:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "event.poi.title"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$InitLocationInfo;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->location:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$InitLocationInfo;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMviUIState$SetLocationData;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$InitLocationInfo;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMviUIState$SetLocationData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$OnLocationChanged;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$OnLocationChanged;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private final o(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "select_poi_data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMviUIState$SetLocationData;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMviUIState$SetLocationData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$OnLocationChanged;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$OnLocationChanged;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string/jumbo p1, "GuildFeedLocationVM"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "locationResult is null"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method private final p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/guild/location/IGuildFeedLocationApi;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/guild/location/IGuildFeedLocationApi;

    .line 32
    .line 33
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/guild/location/IGuildFeedLocationApi;->getLocationMode(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "\u672a\u5f00\u542fGPS\u529f\u80fd"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/guild/location/IGuildFeedLocationApi;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/location/IGuildFeedLocationApi;->setSelectLocationFragment(Landroid/app/Activity;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo v1, "key_poi"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/base/api/runtime/a;->g()Lgx/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/d;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/d;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0, v1}, Lgx/a;->a(Landroid/content/Intent;Landroidx/activity/result/ActivityResultCallback;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->s()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    :goto_0
    const-string/jumbo p1, "GuildFeedLocationVM"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "activity is null"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;Landroidx/activity/result/ActivityResult;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->o(Landroidx/activity/result/ActivityResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$SelectLocation;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$InitLocationInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$InitLocationInfo;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->m(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$InitLocationInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$GetLocationInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance p1, Lcom/tencent/input/base/utils/a;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/input/base/utils/a;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$SelectLocation;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "get(java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$InitLocationInfo;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$GetLocationInfo;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "get(java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->n(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativepublish/location/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/a$b;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMviUIState$LocationContainerVisibilityChange;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMviUIState$LocationContainerVisibilityChange;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$OnLocationChanged;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$OnLocationChanged;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->r(Lcom/tencent/base/api/runtime/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->e:Lcom/tencent/mobileqq/guild/feed/util/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/base/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "mContext.messenger"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/a;->e(Lcom/tencent/mvi/base/route/j;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r(Lcom/tencent/base/api/runtime/a;)V
    .locals 2
    .param p1    # Lcom/tencent/base/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/base/api/runtime/a<",
            "Ljw1/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onCreate(Lcom/tencent/mvi/api/runtime/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/e;->e:Lcom/tencent/mobileqq/guild/feed/util/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "context.messenger"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/a;->b(Lcom/tencent/mvi/base/route/j;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
