.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 92\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001:B\u0007\u00a2\u0006\u0004\u00087\u00108J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u0006H\u0002JJ\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0006H\u0002J0\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0014H\u0002J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u001c\u0010\"\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010$\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030&0%H\u0016R#\u0010.\u001a\n )*\u0004\u0018\u00010(0(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R#\u00103\u001a\n )*\u0004\u0018\u00010/0/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010+\u001a\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "rootView",
        "",
        "Z9",
        "L9",
        "",
        "redPointTaskId",
        "I9",
        "(Ljava/lang/Long;)V",
        "O9",
        "",
        "resId",
        "",
        "isVisible",
        "",
        "elementId",
        "",
        "elementParams",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "X9",
        "aa",
        "view",
        "H9",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "kotlin.jvm.PlatformType",
        "e",
        "Lkotlin/Lazy;",
        "N9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "roomViewModel",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;",
        "f",
        "J9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;",
        "prepareViewModel",
        "h",
        "Landroid/view/View;",
        "redPointView",
        "<init>",
        "()V",
        "i",
        "a",
        "qq-live-impl_release"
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

.field public static final i:Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcb9d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->i:Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$roomViewModel$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$roomViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->e:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$prepareViewModel$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$prepareViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->f:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic A9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->V9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->T9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->Q9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->M9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->U9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->S9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->N9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final H9(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/timi/game/api/ITimiGameApi;->getLiveReportUtil()Lph4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    move-object v6, p3

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v2, p1

    .line 26
    move-object v5, p2

    .line 27
    invoke-static/range {v1 .. v8}, Lph4/d$a;->a(Lph4/d;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final I9(Ljava/lang/Long;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a534b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long p1, v2, v4

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "qqlive_taskid"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string/jumbo p1, "this"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "em_qqlive_anchorcenter"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->H9(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final J9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final L9()V
    .locals 4

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "getRedPoint"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "getRedPoint..."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "Open_Live|QQLiveCameraPrepareMenuPart"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/a;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/a;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->C1()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private static final M9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->E1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "show:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " taskId:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v3, "Open_Live|QQLiveCameraPrepareMenuPart"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "getRedPoint"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v4, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->h:Landroid/view/View;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->h:Landroid/view/View;

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->E1()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->I9(Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final N9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final O9()V
    .locals 9

    .line 1
    const v1, 0x7f0a534b

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "em_qqlive_anchorcenter"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/b;

    .line 10
    .line 11
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/b;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 12
    .line 13
    .line 14
    const/16 v6, 0xa

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;IZLjava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0a52fe

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/c;

    .line 26
    .line 27
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/c;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 28
    .line 29
    .line 30
    const/16 v6, 0xe

    .line 31
    .line 32
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;IZLjava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ldn4/h;->a:Ldn4/h$b;

    .line 36
    .line 37
    invoke-virtual {v0}, Ldn4/h$b;->e()V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a52ff

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/d;

    .line 44
    .line 45
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/d;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 46
    .line 47
    .line 48
    move-object v0, p0

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;IZLjava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0a5301

    .line 53
    .line 54
    .line 55
    sget-object v8, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string/jumbo v3, "em_qqlive_guide"

    .line 62
    .line 63
    .line 64
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/e;

    .line 65
    .line 66
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/e;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 67
    .line 68
    .line 69
    const/16 v6, 0x8

    .line 70
    .line 71
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;IZLjava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const v1, 0x7f0a52fc

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string/jumbo v3, "em_qqlive_feedback"

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    new-array v0, v0, [Lkotlin/Pair;

    .line 86
    .line 87
    new-instance v4, Lkotlin/Pair;

    .line 88
    .line 89
    const-string/jumbo v5, "em_qqlive_guide_livestatus"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "0"

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    aput-object v4, v0, v5

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/f;

    .line 106
    .line 107
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/f;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 108
    .line 109
    .line 110
    move-object v0, p0

    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->X9(IZLjava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    const v1, 0x7f0a5363

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const-string/jumbo v3, "em_qqlive_shopwindow_set"

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/g;

    .line 123
    .line 124
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/g;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 125
    .line 126
    .line 127
    const/16 v6, 0xa

    .line 128
    .line 129
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;IZLjava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const v1, 0x7f0a531e

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/h;

    .line 137
    .line 138
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/h;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 139
    .line 140
    .line 141
    const/16 v6, 0xe

    .line 142
    .line 143
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;IZLjava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private static final Q9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->N9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->J1()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    :cond_1
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const-string/jumbo v4, "param_message_red_point"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->E1()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    :goto_1
    const-string/jumbo v5, "param_red_point_taskid"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    sget-object v3, Lcom/tencent/mobileqq/qqlive/room/anchorcenter/QQLiveAnchorCenterFragment;->G:Lcom/tencent/mobileqq/qqlive/room/anchorcenter/QQLiveAnchorCenterFragment$a;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/tencent/mobileqq/qqlive/room/anchorcenter/QQLiveAnchorCenterFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static final R9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->N9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->V1()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final S9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object v2, Ldn4/h;->a:Ldn4/h$b;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->N9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->J1()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v2, v1, p0, v0}, Ldn4/h$b;->c(ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final T9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v1, "activity"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final U9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v1, "activity"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/b;->e(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final V9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->aa()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final W9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "qqlive_open_live_protocol_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "https://qlive.qq.com/cos/live/h5/policys/index.html?_wv=2"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final X9(IZLjava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    const-string/jumbo p2, "em_qqlive_anchorcenter"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p2, "this"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->H9(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method static synthetic Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;IZLjava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    move v2, p2

    .line 7
    and-int/lit8 p2, p6, 0x4

    .line 8
    .line 9
    const/4 p7, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    move-object v3, p7

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move-object v4, p7

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    move-object v5, p7

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move-object v5, p5

    .line 29
    :goto_2
    move-object v0, p0

    .line 30
    move v1, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->X9(IZLjava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final Z9(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a534c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->h:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method

.method private final aa()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareSettingDialog;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->getRoomId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$b;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$b;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareSettingDialog;-><init>(Landroidx/fragment/app/Fragment;JLcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareSettingDialog$b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->show()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic y9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->W9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->R9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v2, Lcom/tencent/mobileqq/qqlive/room/prepare/event/DelMessageCenterRedPointEvent;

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

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->Z9(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->O9()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->L9()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/event/DelMessageCenterRedPointEvent;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 21
    .line 22
    const-string/jumbo v0, "onReceiveEvent"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "DelMessageCenterRedPointEvent"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Open_Live|QQLiveCameraPrepareMenuPart"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
