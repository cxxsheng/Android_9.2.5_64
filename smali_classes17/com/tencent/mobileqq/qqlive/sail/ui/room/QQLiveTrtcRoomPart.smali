.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$a;,
        Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 T2\u00020\u0001:\u0002UVB\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0013\u0010\u0013\u001a\u00020\u0012H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000c\u0010\u0016\u001a\u00020\u0006*\u00020\u0015H\u0002J\u000c\u0010\u0017\u001a\u00020\u0006*\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0006H\u0002J\u0016\u0010\u001f\u001a\u00020\u00062\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002J\u0012\u0010\"\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002J\u0010\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#H\u0002J\u0013\u0010&\u001a\u00020\u0012H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\u0014J\u0008\u0010\'\u001a\u00020\u0006H\u0002J\u0010\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020 H\u0002J#\u0010,\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010#2\u0008\u0010+\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0008\u0010.\u001a\u00020\u0006H\u0002R\u0016\u00101\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R#\u0010@\u001a\n ;*\u0004\u0018\u00010:0:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R#\u0010E\u001a\n ;*\u0004\u0018\u00010A0A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010=\u001a\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010K\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010M\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010JR\u0018\u0010Q\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010J\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "onPartStart",
        "onPartResume",
        "onPartStop",
        "n9",
        "sa",
        "Ba",
        "Ha",
        "",
        "ra",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/d;",
        "Ca",
        "Fa",
        "Landroid/content/Context;",
        "context",
        "Aa",
        "za",
        "Lcom/tencent/mobileqq/qqlive/sail/room/l;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
        "prepareResult",
        "qa",
        "",
        "programId",
        "na",
        "",
        "errCode",
        "la",
        "fa",
        "ha",
        "eventId",
        "Ea",
        "retCode",
        "desc",
        "Da",
        "(Ljava/lang/Long;Ljava/lang/String;)V",
        "Ga",
        "e",
        "Lcom/tencent/mobileqq/qqlive/sail/room/d;",
        "room",
        "Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;",
        "f",
        "Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;",
        "liveContext",
        "Lcom/tencent/mobileqq/qqlive/base/permission/a;",
        "h",
        "Lcom/tencent/mobileqq/qqlive/base/permission/a;",
        "permissionManager",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;",
        "kotlin.jvm.PlatformType",
        "i",
        "Lkotlin/Lazy;",
        "ja",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;",
        "prepareViewModel",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "m",
        "ka",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "roomViewModel",
        "C",
        "Z",
        "isPushedStream",
        "D",
        "Landroid/view/View;",
        "prepareRootView",
        "E",
        "livingRootView",
        "F",
        "prepareToastTip",
        "G",
        "obsTitleView",
        "<init>",
        "()V",
        "H",
        "a",
        "b",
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

.field public static final H:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

.field private f:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

.field private final h:Lcom/tencent/mobileqq/qqlive/base/permission/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcc21

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->H:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/base/permission/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->h:Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareViewModel$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->i:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$roomViewModel$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$roomViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->m:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic A9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->xa(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Aa(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$b;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 10
    .line 11
    const-string/jumbo v0, "Open_Live|QQLiveTrtcRoomPart"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Double Click"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "E_BEGIN_START_LIVE"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Ea(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->h:Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/base/permission/a;->a(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic B9(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->oa(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ba()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "partHost.hostLifecycleOwner"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepare$1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v5, p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepare$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic C9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->pa(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ca(Lcom/tencent/mobileqq/qqlive/sail/room/d;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$prepareRoom$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/d;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/room/c;->t([BLkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic D9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ya(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Da(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "retCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ", desc="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "Open_Live|QQLiveTrtcRoomPart"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "startLiveFailReportReason"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4, v5, v3}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-class v3, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 60
    .line 61
    new-instance v15, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 62
    .line 63
    move-object v4, v15

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    move-object/from16 v33, v15

    .line 77
    .line 78
    move-object/from16 v15, v16

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v28, 0x0

    .line 103
    .line 104
    const/16 v29, 0x0

    .line 105
    .line 106
    const/16 v30, 0x0

    .line 107
    .line 108
    const v31, 0x3ffffff

    .line 109
    .line 110
    .line 111
    const/16 v32, 0x0

    .line 112
    .line 113
    invoke-direct/range {v4 .. v32}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object/from16 v4, v33

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/4 v0, 0x0

    .line 134
    :goto_0
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->s(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->c(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "E_BEFORE_START_LIVE_FAIL_REASON"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "SCENE_START_ANCHOR_LIVE"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v3, v0}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    return-void
.end method

.method public static synthetic E9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ta(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ea(Ljava/lang/String;)V
    .locals 32

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 18
    .line 19
    new-instance v15, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 20
    .line 21
    move-object v2, v15

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    move-object/from16 v31, v15

    .line 37
    .line 38
    move-object/from16 v15, v16

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const v29, 0x3ffffff

    .line 65
    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    invoke-direct/range {v2 .. v30}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object/from16 v2, v31

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "SCENE_START_ANCHOR_LIVE"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->p(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public static synthetic F9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ua(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Fa(Lcom/tencent/mobileqq/qqlive/sail/room/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$startRoom$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$startRoom$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->u(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic G9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ia(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ga()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 2
    .line 3
    const-string/jumbo v1, "room"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/c;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->n()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v2

    .line 29
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sget-object v4, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->N:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$a;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$a;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$a;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$a;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_0
    move v6, v4

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;->j()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;->e()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    move-object v4, v1

    .line 70
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;-><init>(ZZZIZI)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/room/c;->y(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic H9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->va(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ha()V
    .locals 4

    .line 1
    const-string/jumbo v0, "qqlive_trtc_qos_smooth_mode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lxu3/a;->d(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 12
    .line 13
    const-string/jumbo v1, "updateCustomTrtcConfig"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "set qos preference to QQLIVE_TRTC_QOS_SMOOTH_MODE"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "Open_Live|QQLiveTrtcRoomPart"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "room"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/room/i;->b(Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static final synthetic I9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->fa(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ha()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->f:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ja()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Q9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/room/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ka()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->qa(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ra(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->sa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->za()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Ca(Lcom/tencent/mobileqq/qqlive/sail/room/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->t9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->w9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic aa(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Da(Ljava/lang/Long;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ba(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Ea(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ca(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Fa(Lcom/tencent/mobileqq/qqlive/sail/room/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic da(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Ga()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ea(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Ha()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fa(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->h:Lcom/tencent/mobileqq/qqlive/base/permission/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$c;

    .line 17
    .line 18
    invoke-direct {v3, v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$c;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/base/permission/a;->b(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method

.method private final ha()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/d;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final ia(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final ja()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->i:Lkotlin/Lazy;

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

.method private final ka()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->m:Lkotlin/Lazy;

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

.method private final la(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ja()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->M1(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/tencent/mobileqq/qqlive/sail/ui/room/e;

    .line 20
    .line 21
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/e;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final ma()V
    .locals 0

    .line 1
    return-void
.end method

.method private final na(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lqi4/e;->a:Lqi4/e$a;

    .line 2
    .line 3
    const-string/jumbo v1, "\u76d1\u6d4b\u5230\u4f60\u5f53\u524d\u6b63\u5728\u76f4\u64ad\u4e2d\uff0c\u70b9\u51fb\u3010\u7acb\u5373\u524d\u5f80\u3011\u53ef\u8fdb\u5165\u76f4\u64ad\u7ba1\u7406\u9875"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u7acb\u5373\u524d\u5f80"

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/ui/room/f;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/f;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "\u5173\u95ed\u76f4\u64ad"

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/ui/room/g;

    .line 18
    .line 19
    invoke-direct {v5, p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/g;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lqi4/e$a;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final oa(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/mobileqq/qqlive/sail/ui/room/HandleObsCompat;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/room/HandleObsCompat;

    .line 8
    .line 9
    new-instance p3, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$handleObsLive$2$1;

    .line 10
    .line 11
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$handleObsLive$2$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/HandleObsCompat;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final pa(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/HandleObsCompat;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/room/HandleObsCompat;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->G:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/HandleObsCompat;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final qa(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "retCode="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", errMsg="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "Open_Live|QQLiveTrtcRoomPart"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "handlePrepareError"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/prepare/i;->a:Lcom/tencent/mobileqq/qqlive/room/prepare/i;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    const-string/jumbo v7, ""

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/tencent/mobileqq/qqlive/room/prepare/i;->b(Landroid/app/Activity;JLjava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    const-wide/16 v6, 0x3ec

    .line 78
    .line 79
    cmp-long v1, v4, v6

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-wide/16 v7, 0x3f2

    .line 86
    .line 87
    cmp-long v1, v4, v7

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v6, 0x0

    .line 93
    :goto_0
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->la(J)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-wide/32 v6, 0x9a443a

    .line 104
    .line 105
    .line 106
    cmp-long v1, v4, v6

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    const-string/jumbo p1, "\u5173\u64ad\u5931\u8d25\u4e86\uff0c\u8bf7\u91cd\u8bd5"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->t9(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const-wide/16 v6, 0x7d3

    .line 127
    .line 128
    cmp-long v1, v4, v6

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->d()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->getProgramId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const/4 p1, 0x0

    .line 146
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->na(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "unknown error code="

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, v2, v3, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lqi4/e;->a:Lqi4/e$a;

    .line 176
    .line 177
    const-string/jumbo v5, "\u52a0\u8f7d\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, "\u786e\u5b9a"

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const-string/jumbo v8, ""

    .line 185
    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-virtual/range {v4 .. v9}, Lqi4/e$a;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_2
    return-void
.end method

.method private final ra(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->f:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "liveContext"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$login$2$1;

    .line 22
    .line 23
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$login$2$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/context/b;->b(Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0
.end method

.method private final sa()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ka()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$observeViewModel$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$observeViewModel$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/ui/room/h;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ka()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$observeViewModel$2;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$observeViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/ui/room/i;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ka()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$observeViewModel$3;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$observeViewModel$3;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/ui/room/j;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ka()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$observeViewModel$4;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$observeViewModel$4;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/ui/room/k;

    .line 110
    .line 111
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final ta(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final ua(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final va(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final wa(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final xa(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "it.context"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Aa(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic y9()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ma()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ya(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->wa(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final za()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 4
    .line 5
    const-string/jumbo v2, "room"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/c;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v4, v1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v3

    .line 25
    :goto_0
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ja()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :cond_2
    const-string/jumbo v7, "prepareViewModel.roomNam\u2026: it.settingInfo.roomName"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->g()Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ja()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 83
    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v8, v1

    .line 95
    :cond_3
    const-string/jumbo v1, "prepareViewModel.coverIn\u2026 it.settingInfo.coverInfo"

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    sget-object v1, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 106
    .line 107
    sget-object v13, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->m()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    :cond_4
    const-string/jumbo v1, ""

    .line 122
    .line 123
    .line 124
    :cond_5
    move-object v13, v1

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x6f1

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    invoke-static/range {v4 .. v17}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->b(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;ZILcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;ZLjava/lang/String;ZIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 136
    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v4, v3

    .line 143
    :cond_6
    invoke-interface {v4, v3, v1}, Lcom/tencent/mobileqq/qqlive/sail/room/c;->y(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveSetAnchorLabelRequest;

    .line 147
    .line 148
    sget-object v4, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ja()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lqs4/k;

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    iget-wide v6, v6, Lqs4/k;->a:J

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    :goto_1
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveSetAnchorLabelRequest;-><init>(JJ)V

    .line 176
    .line 177
    .line 178
    const-class v4, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 179
    .line 180
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 185
    .line 186
    invoke-interface {v4, v1, v3}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 190
    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    move-object v3, v1

    .line 198
    :goto_2
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/qqlive/sail/room/d;->e(Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public n9()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->n9()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 20
    .line 21
    const-string/jumbo v1, "Open_Live|QQLiveTrtcRoomPart"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onCloseRoom"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->C:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "SCENE_START_ANCHOR_LIVE"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const-string/jumbo v3, "E_EXIT_LIVE"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqlive/report/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onExitRoom$1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onExitRoom$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/report/h;->b(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->C:Z

    .line 56
    .line 57
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const v1, 0x7f0a534e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const v1, 0x7f0a5323

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/room/b;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/b;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ja()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onInitView$1$2;

    .line 72
    .line 73
    invoke-direct {v4, v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onInitView$1$2;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/c;

    .line 77
    .line 78
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const v1, 0x7f0a5350

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v1, v0

    .line 95
    :goto_2
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->D:Landroid/view/View;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    const v1, 0x7f0a54a0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v1, v0

    .line 108
    :goto_3
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->F:Landroid/view/View;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    const v1, 0x7f0a5331

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object v1, v0

    .line 121
    :goto_4
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->E:Landroid/view/View;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    const v0, 0x7f0a5352

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->G:Landroid/view/View;

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Ba()V

    .line 135
    .line 136
    .line 137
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    sget-object p2, Lru3/a;->a:Lru3/a$a;

    .line 27
    .line 28
    const-string/jumbo v0, "onCreate"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "liveContext is null"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "Open_Live|QQLiveTrtcRoomPart"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2, v0, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->f:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.qqlive.sail.room.ILiveAnchorTrtcRoom"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 61
    .line 62
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "room"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->resume()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStart(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "room"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onPartStart$1;->INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onPartStart$1;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->u(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStop(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->e:Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "room"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->pause()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
