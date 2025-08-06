.class public final Lcom/tencent/mobileqq/weather/part/h;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weather/part/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "Lcom/tencent/mobileqq/weather/data/k;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u0000 =2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001>B\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0012\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014J*\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u0014J\u0008\u0010\u0016\u001a\u00020\u0006H\u0016J\u0012\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\u001c\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u001a0\u0019j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u001a`\u001bH\u0016R\u0016\u0010\u001f\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00104\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0016\u00108\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00100R\u0016\u0010:\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00100\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/part/h;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/mobileqq/weather/data/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "data",
        "",
        "v",
        "Landroid/content/Context;",
        "u",
        "t",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "",
        "position",
        "",
        "",
        "payload",
        "w",
        "onDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "d",
        "Landroid/view/View;",
        "mContainer",
        "Landroid/widget/ImageView;",
        "e",
        "Landroid/widget/ImageView;",
        "mTitleArrow",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "mTitleDesc",
        "h",
        "mTitleName",
        "",
        "i",
        "Ljava/lang/String;",
        "mJumpUrl",
        "",
        "m",
        "Z",
        "mIsMiniApp",
        "C",
        "I",
        "mTitleType",
        "D",
        "mPagePos",
        "E",
        "mIsBannerNameShow",
        "F",
        "mHasWeatherChangeTip",
        "<init>",
        "()V",
        "G",
        "a",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final G:Lcom/tencent/mobileqq/weather/part/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:I

.field private volatile E:Z

.field private F:Z

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8d2b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/weather/part/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    new-instance v0, Lcom/tencent/mobileqq/weather/part/h$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/weather/part/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/weather/part/h;->G:Lcom/tencent/mobileqq/weather/part/h$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weather/part/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/h;->i:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private static final B(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/part/h;->v(Lcom/tencent/mobileqq/weather/data/k;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/weather/part/h;->x(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/weather/part/h;->B(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/weather/part/h;->z(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/weather/part/h;->y(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/weather/util/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/h;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mTitleName"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final u()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final v(Lcom/tencent/mobileqq/weather/data/k;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/part/h;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/h;->u()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/h;->i:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v3, 0x7e0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/h;->u()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "url"

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/h;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "key_isReadModeEnabled"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const/high16 v1, 0x10000000

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/h;->u()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/tencent/mobileqq/weather/data/i;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/i;->a:Lcom/tencent/mobileqq/weather/util/report/i;

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/weather/data/i;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/k;->a()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/util/report/i;->c(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/weather/data/g;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/h;->a:Lcom/tencent/mobileqq/weather/util/report/h;

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/mobileqq/weather/data/g;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/k;->a()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-boolean v1, p0, Lcom/tencent/mobileqq/weather/part/h;->F:Z

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/weather/util/report/h;->c(IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/weather/data/l;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    check-cast p1, Lcom/tencent/mobileqq/weather/data/l;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/l;->e()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/l;->e()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "data.getQuoteData()[0]"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Lcom/tencent/mobileqq/weather/data/m;

    .line 133
    .line 134
    sget-object v1, Lcom/tencent/mobileqq/weather/util/report/n;->a:Lcom/tencent/mobileqq/weather/util/report/n;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/m;->d()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/m;->g()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/m;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/k;->a()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/tencent/mobileqq/weather/util/report/n;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/weather/data/e;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/g;->a:Lcom/tencent/mobileqq/weather/util/report/g;

    .line 165
    .line 166
    check-cast p1, Lcom/tencent/mobileqq/weather/data/e;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/k;->a()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/util/report/g;->d(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/weather/data/b;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    sget-object v0, Lcom/tencent/mobileqq/weather/util/report/c;->a:Lcom/tencent/mobileqq/weather/util/report/c;

    .line 181
    .line 182
    check-cast p1, Lcom/tencent/mobileqq/weather/data/b;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/k;->a()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/util/report/c;->c(I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_1
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/part/h;->v(Lcom/tencent/mobileqq/weather/data/k;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/part/h;->v(Lcom/tencent/mobileqq/weather/data/k;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/part/h;->v(Lcom/tencent/mobileqq/weather/data/k;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/weather/part/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Class;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-class v2, Lcom/tencent/mobileqq/weather/event/WeatherBannerTitleShowEvent;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const v2, 0x7f0a779e

    .line 24
    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/weather/data/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/weather/part/h;->w(Lcom/tencent/mobileqq/weather/data/k;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const v0, 0x7f0a78b5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "it.findViewById(R.id.weather_card_title_container)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/h;->d:Landroid/view/View;

    .line 32
    .line 33
    const v0, 0x7f0a78b7

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "it.findViewById(R.id.weather_card_title_name)"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/h;->h:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7f0a78b6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "it.findViewById(R.id.weather_card_title_desc)"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a78b4

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "it.findViewById(R.id.weather_card_title_arrow)"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/h;->e:Landroid/widget/ImageView;

    .line 83
    .line 84
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/part/h;->t()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/weather/event/WeatherBannerTitleShowEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/weather/event/WeatherBannerTitleShowEvent;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/event/WeatherBannerTitleShowEvent;->getTitleType()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/weather/part/h;->C:I

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/weather/part/h;->E:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/h;->d:Landroid/view/View;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "mContainer"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "WeatherCardTitleSection"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "recv event: WeatherBannerTitleShowEvent"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method protected w(Lcom/tencent/mobileqq/weather/data/k;ILjava/util/List;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/weather/data/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weather/data/k;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    aput-object p1, v5, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v5, p1

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/k;->a()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p2, v3

    .line 42
    :goto_0
    iput p2, p0, Lcom/tencent/mobileqq/weather/part/h;->D:I

    .line 43
    .line 44
    instance-of p2, p1, Lcom/tencent/mobileqq/weather/data/i;

    .line 45
    .line 46
    const-string/jumbo p3, "mContainer"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "mTitleName"

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    const-string/jumbo v5, "mTitleArrow"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "mTitleDesc"

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz p2, :cond_b

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p2, v7

    .line 71
    :cond_2
    move-object v0, p1

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/weather/data/i;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/i;->i()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/i;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v7

    .line 93
    :cond_3
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/i;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/part/h;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_8

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 118
    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object p2, v7

    .line 125
    :cond_5
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->e:Landroid/widget/ImageView;

    .line 129
    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v7

    .line 136
    :cond_6
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->d:Landroid/view/View;

    .line 140
    .line 141
    if-nez p2, :cond_7

    .line 142
    .line 143
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object p2, v7

    .line 147
    :cond_7
    new-instance p3, Lcom/tencent/mobileqq/weather/part/d;

    .line 148
    .line 149
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/weather/part/d;-><init>(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_8
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 158
    .line 159
    if-nez p2, :cond_9

    .line 160
    .line 161
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object p2, v7

    .line 165
    :cond_9
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->e:Landroid/widget/ImageView;

    .line 169
    .line 170
    if-nez p2, :cond_a

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object p2, v7

    .line 176
    :cond_a
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_8

    .line 180
    .line 181
    :cond_b
    instance-of p2, p1, Lcom/tencent/mobileqq/weather/data/g;

    .line 182
    .line 183
    if-eqz p2, :cond_15

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->h:Landroid/widget/TextView;

    .line 186
    .line 187
    if-nez p2, :cond_c

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object p2, v7

    .line 193
    :cond_c
    move-object v0, p1

    .line 194
    check-cast v0, Lcom/tencent/mobileqq/weather/data/g;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/g;->k()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/g;->l()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 208
    .line 209
    if-nez v1, :cond_d

    .line 210
    .line 211
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v1, v7

    .line 215
    :cond_d
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/g;->i()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/part/h;->i:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-nez p2, :cond_12

    .line 229
    .line 230
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->i:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_e

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_e
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 240
    .line 241
    if-nez p2, :cond_f

    .line 242
    .line 243
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object p2, v7

    .line 247
    :cond_f
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->e:Landroid/widget/ImageView;

    .line 251
    .line 252
    if-nez p2, :cond_10

    .line 253
    .line 254
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object p2, v7

    .line 258
    :cond_10
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->d:Landroid/view/View;

    .line 262
    .line 263
    if-nez p2, :cond_11

    .line 264
    .line 265
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object p2, v7

    .line 269
    :cond_11
    new-instance p3, Lcom/tencent/mobileqq/weather/part/e;

    .line 270
    .line 271
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/weather/part/e;-><init>(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_12
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 279
    .line 280
    if-nez p2, :cond_13

    .line 281
    .line 282
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object p2, v7

    .line 286
    :cond_13
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->e:Landroid/widget/ImageView;

    .line 290
    .line 291
    if-nez p2, :cond_14

    .line 292
    .line 293
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object p2, v7

    .line 297
    :cond_14
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/g;->k()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const-string/jumbo p3, "7\u5929\u9884\u62a5"

    .line 305
    .line 306
    .line 307
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    iput-boolean p2, p0, Lcom/tencent/mobileqq/weather/part/h;->F:Z

    .line 312
    .line 313
    goto/16 :goto_8

    .line 314
    .line 315
    :cond_15
    instance-of p2, p1, Lcom/tencent/mobileqq/weather/data/l;

    .line 316
    .line 317
    if-eqz p2, :cond_1a

    .line 318
    .line 319
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->h:Landroid/widget/TextView;

    .line 320
    .line 321
    if-nez p2, :cond_16

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object p2, v7

    .line 327
    :cond_16
    const-string/jumbo p3, "\u6bcf\u65e5\u7bb4\u8a00"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 334
    .line 335
    if-nez p2, :cond_17

    .line 336
    .line 337
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object p2, v7

    .line 341
    :cond_17
    const-string/jumbo p3, "\u4e00\u8a00"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 348
    .line 349
    if-nez p2, :cond_18

    .line 350
    .line 351
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object p2, v7

    .line 355
    :cond_18
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->e:Landroid/widget/ImageView;

    .line 359
    .line 360
    if-nez p2, :cond_19

    .line 361
    .line 362
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object p2, v7

    .line 366
    :cond_19
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    move-object p2, p1

    .line 370
    check-cast p2, Lcom/tencent/mobileqq/weather/data/l;

    .line 371
    .line 372
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/data/l;->e()Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    if-lez p3, :cond_34

    .line 381
    .line 382
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/data/l;->e()Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    check-cast p2, Lcom/tencent/mobileqq/weather/data/m;

    .line 391
    .line 392
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/data/m;->e()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->i:Ljava/lang/String;

    .line 397
    .line 398
    iput-boolean v2, p0, Lcom/tencent/mobileqq/weather/part/h;->m:Z

    .line 399
    .line 400
    goto/16 :goto_8

    .line 401
    .line 402
    :cond_1a
    instance-of p2, p1, Lcom/tencent/mobileqq/weather/data/e;

    .line 403
    .line 404
    if-eqz p2, :cond_1f

    .line 405
    .line 406
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->h:Landroid/widget/TextView;

    .line 407
    .line 408
    if-nez p2, :cond_1b

    .line 409
    .line 410
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object p2, v7

    .line 414
    :cond_1b
    const-string/jumbo p3, "\u661f\u5ea7\u8fd0\u52bf"

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 421
    .line 422
    if-nez p2, :cond_1c

    .line 423
    .line 424
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object p2, v7

    .line 428
    :cond_1c
    const-string/jumbo p3, "\u67e5\u770b\u8be6\u60c5"

    .line 429
    .line 430
    .line 431
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 435
    .line 436
    if-nez p2, :cond_1d

    .line 437
    .line 438
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object p2, v7

    .line 442
    :cond_1d
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->e:Landroid/widget/ImageView;

    .line 446
    .line 447
    if-nez p2, :cond_1e

    .line 448
    .line 449
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    move-object p2, v7

    .line 453
    :cond_1e
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    const-string/jumbo p2, "https://m.q.qq.com/a/p/1108937847?s=pages/day_fortune?e=2"

    .line 457
    .line 458
    .line 459
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->i:Ljava/lang/String;

    .line 460
    .line 461
    iput-boolean v2, p0, Lcom/tencent/mobileqq/weather/part/h;->m:Z

    .line 462
    .line 463
    goto/16 :goto_8

    .line 464
    .line 465
    :cond_1f
    instance-of p2, p1, Lcom/tencent/mobileqq/weather/data/b;

    .line 466
    .line 467
    if-eqz p2, :cond_24

    .line 468
    .line 469
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->h:Landroid/widget/TextView;

    .line 470
    .line 471
    if-nez p2, :cond_20

    .line 472
    .line 473
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move-object p2, v7

    .line 477
    :cond_20
    const-string/jumbo p3, "\u9ec4\u5386\u4e0e\u6307\u6570"

    .line 478
    .line 479
    .line 480
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 484
    .line 485
    if-nez p2, :cond_21

    .line 486
    .line 487
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object p2, v7

    .line 491
    :cond_21
    const-string/jumbo p3, "\u66f4\u591a\u9ec4\u5386"

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 498
    .line 499
    if-nez p2, :cond_22

    .line 500
    .line 501
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    move-object p2, v7

    .line 505
    :cond_22
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->e:Landroid/widget/ImageView;

    .line 509
    .line 510
    if-nez p2, :cond_23

    .line 511
    .line 512
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    move-object p2, v7

    .line 516
    :cond_23
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    const-string/jumbo p2, "https://m.q.qq.com/a/p/1110695537?via=2014_52"

    .line 520
    .line 521
    .line 522
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->i:Ljava/lang/String;

    .line 523
    .line 524
    iput-boolean v2, p0, Lcom/tencent/mobileqq/weather/part/h;->m:Z

    .line 525
    .line 526
    goto/16 :goto_8

    .line 527
    .line 528
    :cond_24
    instance-of p2, p1, Lcom/tencent/mobileqq/weather/data/p;

    .line 529
    .line 530
    if-eqz p2, :cond_34

    .line 531
    .line 532
    move-object p2, p1

    .line 533
    check-cast p2, Lcom/tencent/mobileqq/weather/data/p;

    .line 534
    .line 535
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/data/p;->f()I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    iput v8, p0, Lcom/tencent/mobileqq/weather/part/h;->C:I

    .line 540
    .line 541
    iget-object v8, p0, Lcom/tencent/mobileqq/weather/part/h;->h:Landroid/widget/TextView;

    .line 542
    .line 543
    if-nez v8, :cond_25

    .line 544
    .line 545
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    move-object v8, v7

    .line 549
    :cond_25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/data/p;->e()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 557
    .line 558
    if-nez p2, :cond_26

    .line 559
    .line 560
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    move-object p2, v7

    .line 564
    :cond_26
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->e:Landroid/widget/ImageView;

    .line 568
    .line 569
    if-nez p2, :cond_27

    .line 570
    .line 571
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    move-object p2, v7

    .line 575
    :cond_27
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->d:Landroid/view/View;

    .line 579
    .line 580
    if-nez p2, :cond_28

    .line 581
    .line 582
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    move-object p2, v7

    .line 586
    :cond_28
    iget v8, p0, Lcom/tencent/mobileqq/weather/part/h;->C:I

    .line 587
    .line 588
    if-ne v8, v1, :cond_2a

    .line 589
    .line 590
    iget v1, p0, Lcom/tencent/mobileqq/weather/part/h;->D:I

    .line 591
    .line 592
    if-nez v1, :cond_29

    .line 593
    .line 594
    iget-boolean v1, p0, Lcom/tencent/mobileqq/weather/part/h;->E:Z

    .line 595
    .line 596
    if-nez v1, :cond_2a

    .line 597
    .line 598
    :cond_29
    move v1, v4

    .line 599
    goto :goto_4

    .line 600
    :cond_2a
    move v1, v3

    .line 601
    :goto_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->h:Landroid/widget/TextView;

    .line 605
    .line 606
    if-nez p2, :cond_2b

    .line 607
    .line 608
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    move-object p2, v7

    .line 612
    :cond_2b
    iget v0, p0, Lcom/tencent/mobileqq/weather/part/h;->C:I

    .line 613
    .line 614
    if-ne v0, v2, :cond_2c

    .line 615
    .line 616
    sget-object v0, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/util/g;->J()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_2c

    .line 623
    .line 624
    move v3, v4

    .line 625
    :cond_2c
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->d:Landroid/view/View;

    .line 629
    .line 630
    if-nez p2, :cond_2d

    .line 631
    .line 632
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    move-object p2, v7

    .line 636
    :cond_2d
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/h;->d:Landroid/view/View;

    .line 637
    .line 638
    if-nez v0, :cond_2e

    .line 639
    .line 640
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    move-object v0, v7

    .line 644
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 645
    .line 646
    .line 647
    move-result-object p3

    .line 648
    instance-of v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 649
    .line 650
    if-eqz v1, :cond_2f

    .line 651
    .line 652
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_2f
    move-object p3, v7

    .line 656
    :goto_5
    if-nez p3, :cond_32

    .line 657
    .line 658
    new-instance p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 659
    .line 660
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const/4 v3, -0x2

    .line 665
    if-eqz v1, :cond_30

    .line 666
    .line 667
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_30
    move v1, v3

    .line 671
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_31

    .line 676
    .line 677
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 678
    .line 679
    :cond_31
    invoke-direct {p3, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 680
    .line 681
    .line 682
    :cond_32
    iget v0, p0, Lcom/tencent/mobileqq/weather/part/h;->C:I

    .line 683
    .line 684
    if-ne v0, v2, :cond_33

    .line 685
    .line 686
    const/high16 v0, 0x41000000    # 8.0f

    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_33
    const/4 v0, 0x0

    .line 690
    :goto_7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 695
    .line 696
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 697
    .line 698
    .line 699
    :cond_34
    :goto_8
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->f:Landroid/widget/TextView;

    .line 700
    .line 701
    if-nez p2, :cond_35

    .line 702
    .line 703
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    move-object p2, v7

    .line 707
    :cond_35
    new-instance p3, Lcom/tencent/mobileqq/weather/part/f;

    .line 708
    .line 709
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/weather/part/f;-><init>(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 713
    .line 714
    .line 715
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/part/h;->e:Landroid/widget/ImageView;

    .line 716
    .line 717
    if-nez p2, :cond_36

    .line 718
    .line 719
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto :goto_9

    .line 723
    :cond_36
    move-object v7, p2

    .line 724
    :goto_9
    new-instance p2, Lcom/tencent/mobileqq/weather/part/g;

    .line 725
    .line 726
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/weather/part/g;-><init>(Lcom/tencent/mobileqq/weather/part/h;Lcom/tencent/mobileqq/weather/data/k;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v7, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 730
    .line 731
    .line 732
    return-void
.end method
