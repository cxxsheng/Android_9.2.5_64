.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;
.super Lzd4/a;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;
.implements Lcom/tencent/sqshow/zootopia/avatar/filament/anim/f;
.implements Lcom/tencent/sqshow/zootopia/avatar/filament/h;
.implements Lcom/tencent/sqshow/zootopia/scene/component/c;
.implements Lcom/tencent/sqshow/zootopia/avatar/filament/g;
.implements Lod0/e;
.implements Led4/h;
.implements Lpd0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 72\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t:\u0002\u008f\u0001B\u001f\u0012\u0008\u0010N\u001a\u0004\u0018\u00010G\u0012\n\u0008\u0002\u0010Q\u001a\u0004\u0018\u00010O\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u001c\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u000cH\u0002J\u0010\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0018\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\u0008\u0010\u001e\u001a\u00020\u000cH\u0016J\u0008\u0010\u001f\u001a\u00020\u000cH\u0016J\u0008\u0010 \u001a\u00020\u000cH\u0016J,\u0010%\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010&\u001a\u00020\u000cH\u0016J\u001a\u0010*\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\'2\u0008\u0010)\u001a\u0004\u0018\u00010\'H\u0016J\u0008\u0010+\u001a\u00020\u000cH\u0016J\u0008\u0010,\u001a\u00020\u000cH\u0016J\u0010\u0010.\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\'H\u0016J\u0008\u0010/\u001a\u00020\u000cH\u0016J\u0008\u00101\u001a\u000200H\u0016J\u001a\u00105\u001a\u00020\n2\u0006\u00102\u001a\u00020\'2\u0008\u00104\u001a\u0004\u0018\u000103H\u0016J\u0010\u00107\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u0007H\u0016J\n\u00109\u001a\u0004\u0018\u000108H\u0016J\u0010\u0010:\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u0004H\u0016J\u0008\u0010;\u001a\u00020\u000cH\u0016J\u0008\u0010<\u001a\u00020\u000cH\u0016J\u0008\u0010>\u001a\u00020=H\u0016J\u0010\u0010@\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020?H\u0016J\u0018\u0010C\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\'2\u0006\u0010B\u001a\u00020\'H\u0016J\u0008\u0010D\u001a\u00020\u000cH\u0016J\u0008\u0010E\u001a\u00020\u000cH\u0016J\u0008\u0010F\u001a\u00020\u000cH\u0016R$\u0010N\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u0016\u0010Q\u001a\u0004\u0018\u00010O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010PR\u0018\u0010T\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010SR\u0014\u0010X\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010g\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010j\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010m\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010p\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010r\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010qR\u0018\u0010v\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010y\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010xR\u0018\u0010{\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010zR\u0018\u0010}\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010|R\'\u0010\u0082\u0001\u001a\u0013\u0012\u0004\u0012\u00020\u007f0~j\t\u0012\u0004\u0012\u00020\u007f`\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u0081\u0001R\u0018\u0010\u0086\u0001\u001a\u00030\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0018\u0010\u0088\u0001\u001a\u00030\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0085\u0001R\u001f\u0010\u008c\u0001\u001a\u00030\u0089\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008;\u0010\u008a\u0001\u001a\u0005\u0008t\u0010\u008b\u0001\u00a8\u0006\u0090\u0001"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;",
        "Lzd4/a;",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/f;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/h;",
        "Lcom/tencent/sqshow/zootopia/scene/component/c;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/g;",
        "Lod0/e;",
        "Led4/h;",
        "Lpd0/d;",
        "",
        "T",
        "",
        "R",
        "S",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Landroid/view/ViewGroup;",
        "container",
        "Q",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "N",
        "O",
        "",
        "alpha",
        "a0",
        "Lcom/tencent/filament/zplan/business/api/IBusinessScene;",
        "oldScene",
        "newScene",
        "C4",
        "u",
        "p",
        "h",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "fragment",
        "Lsh3/b;",
        "portal",
        "D",
        "E",
        "",
        "event",
        "data",
        "k",
        "d",
        "c",
        "errMsg",
        "e",
        "bd",
        "Lcom/tencent/sqshow/zootopia/scene/component/PageDataType;",
        "getType",
        "entry",
        "Lcom/tencent/mobileqq/zootopia/scene/data/c;",
        "params",
        "Z",
        "listener",
        "X",
        "Leb4/a;",
        "T7",
        "Y",
        "W",
        "J0",
        "Lvv4/a;",
        "K0",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/d;",
        "K8",
        "type",
        "eventData",
        "onEvent",
        "onClick",
        "o",
        "s",
        "Lcom/tencent/zplan/zplantracing/c;",
        "C",
        "Lcom/tencent/zplan/zplantracing/c;",
        "getZplanSpanContext",
        "()Lcom/tencent/zplan/zplantracing/c;",
        "setZplanSpanContext",
        "(Lcom/tencent/zplan/zplantracing/c;)V",
        "zplanSpanContext",
        "",
        "Ljava/lang/Integer;",
        "nativeAppId",
        "Lqd0/a;",
        "Lqd0/a;",
        "filamentEngine",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
        "F",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
        "animHelper",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;",
        "G",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;",
        "scene",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;",
        "H",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;",
        "touchHelper",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;",
        "I",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;",
        "engineApi",
        "J",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/d;",
        "avatarInitDataContainer",
        "K",
        "Lcom/tencent/mobileqq/zootopia/scene/data/c;",
        "sceneInfo",
        "L",
        "Lvv4/a;",
        "savedAvatarCharacter",
        "M",
        "Landroidx/fragment/app/FragmentActivity;",
        "fragmentActivity",
        "Landroid/view/ViewGroup;",
        "avatarContainer",
        "Landroid/widget/ImageView;",
        "P",
        "Landroid/widget/ImageView;",
        "backgroundImageView",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "avatarTextureView",
        "Lod0/e;",
        "engineListener",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/h;",
        "sceneRenderListener",
        "Ljava/util/HashSet;",
        "Lcom/tencent/sqshow/zootopia/scene/component/d;",
        "Lkotlin/collections/HashSet;",
        "Ljava/util/HashSet;",
        "errorObserver",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "U",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasForceRelease",
        "V",
        "filamentInitStatus",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "<init>",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/Integer;)V",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final X:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/zplan/zplantracing/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lqd0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/sqshow/zootopia/nativeui/data/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/zootopia/scene/data/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lvv4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lod0/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/sqshow/zootopia/avatar/filament/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final T:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/sqshow/zootopia/scene/component/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->X:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lzd4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->C:Lcom/tencent/zplan/zplantracing/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->D:Ljava/lang/Integer;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->F:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->H:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 23
    .line 24
    new-instance p2, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->T:Ljava/util/HashSet;

    .line 30
    .line 31
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    sget-object p2, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$reportHelper$2;->INSTANCE:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$reportHelper$2;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->W:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->R()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->S()V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    const-string/jumbo v0, "onTouchEvent"

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, v0, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-interface {p2, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->setRenderListener(Lcom/tencent/sqshow/zootopia/avatar/filament/h;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->S(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/f;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->H:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->j(Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->H:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 97
    .line 98
    invoke-direct {p2, v0, p1, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;-><init>(Lqd0/a;Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->I:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public static synthetic G(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->V(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->U(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->F:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->T:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)Lqd0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->H:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->a0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final N()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private final O()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->getAnimStateType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "startFilamentEngine isNativeAppReuse, animStateType:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "portal_ZPlanRoleAvatarComponent"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eq v1, v4, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const-string/jumbo v6, "onCostumeChange"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x4

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static/range {v5 .. v10}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$b;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$b;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->setAnimStateChangeListener(Lu94/b$a$a;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method private final P()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Q(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v1, p1, v2}, Lqd0/b;->z(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->N()Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    :cond_0
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->Q:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b:Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->C:Lcom/tencent/zplan/zplantracing/c;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->e()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->T()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->D:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->a(Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Boolean;Ljava/lang/Integer;)Lqd0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$initEngine$1$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$initEngine$1$1;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lqd0/b;->n(Lod0/c;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "onFilamentRenderFail"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, p0}, Lpd0/c;->x(Ljava/lang/String;Lod0/e;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 55
    .line 56
    return-void
.end method

.method private final S()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->F:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->C:Lcom/tencent/zplan/zplantracing/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/zplan/zplantracing/c;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->T()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Lqd0/b;->getScene()Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    instance-of v2, v1, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->initScene(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->addSceneChangeListener(Lpd0/d;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lea4/a;->a:Lea4/a;

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    const v6, 0x1e848b

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getBodyTypeName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v3, v2}, Lea4/a;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->F:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 64
    .line 65
    new-instance v3, Lcom/google/gson/Gson;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v3, "Gson().toJson(cameraCfg)"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->h1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v1

    .line 84
    :cond_1
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 85
    .line 86
    :cond_2
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 87
    .line 88
    return-void
.end method

.method private final T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->D:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private static final U(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->setPortalNeedFullReloadAfterFirstFrame(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v3, "onCostumeChange"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static final V(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$eventData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "imagePath"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_1
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string/jumbo p0, "portal_ZPlanRoleAvatarComponent"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "pngPath empty"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    sget-object v0, Lcom/tencent/sqshow/dresskey/b;->a:Lcom/tencent/sqshow/dresskey/b;

    .line 50
    .line 51
    const-string/jumbo v2, "portal_ZPlanRoleAvatarComponent_onEvent"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/tencent/sqshow/dresskey/b;->l(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lix4/b;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v1, v0, Lix4/b;->b:Lvv4/h;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v1, v1, Lvv4/h;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    sget-object v1, Lfa4/e;->a:Lfa4/e;

    .line 79
    .line 80
    iget-object v0, v0, Lix4/b;->b:Lvv4/h;

    .line 81
    .line 82
    iget-object v0, v0, Lvv4/h;->b:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "it.dressKey.dressKey"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, p0, v0, v2}, Lfa4/e;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method private final a0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method


# virtual methods
.method public C4(Lcom/tencent/filament/zplan/business/api/IBusinessScene;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplan/business/api/IBusinessScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/business/api/IBusinessScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldScene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newScene"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onSceneChange, oldScene="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", newScene="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "portal_ZPlanRoleAvatarComponent"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Lcom/tencent/filament/zplan/business/api/SceneType;->PORTAL:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 52
    .line 53
    if-ne p2, v0, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "onFirstFrameRenderEnd"

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v0, p0}, Lpd0/c;->m(Ljava/lang/String;Lod0/e;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "onFirstFrameImageReady"

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v0, p0}, Lpd0/c;->m(Ljava/lang/String;Lod0/e;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    const-string/jumbo v0, "onFilamentRenderFail"

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v0, p0}, Lpd0/c;->m(Ljava/lang/String;Lod0/e;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    instance-of p2, p1, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 p1, 0x0

    .line 94
    :goto_0
    if-eqz p1, :cond_5

    .line 95
    .line 96
    const-string/jumbo p2, "onTouchEvent"

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->removeListener(Ljava/lang/String;Lod0/e;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public D(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/app/QBaseFragment;Lsh3/b;Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/app/QBaseFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lsh3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "container"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const-string/jumbo p3, "onBindView"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "portal_ZPlanRoleAvatarComponent"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->M:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->N:Landroid/view/ViewGroup;

    .line 26
    .line 27
    instance-of p2, p4, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRoleMidTouchTap;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.sqshow.zootopia.recommend.characterV2.view.ZPlanRoleMidTouchTap"

    .line 32
    .line 33
    .line 34
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p2, p4

    .line 38
    check-cast p2, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRoleMidTouchTap;

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRoleMidTouchTap;->setListener(Led4/h;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0, p1, p4}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->Q(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->T()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->a0(F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance p2, Lcom/tencent/image/URLImageView;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->N()Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "https://static-res.qq.com/static-res/zplan/background/zplan_bg_dark.png"

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string/jumbo p1, "https://static-res.qq.com/static-res/zplan/background/zplan_bg_light.png"

    .line 84
    .line 85
    .line 86
    :goto_0
    move-object v1, p1

    .line 87
    const v2, 0x7f08361c

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x4

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v0, p2

    .line 94
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->v(Lcom/tencent/image/URLImageView;Ljava/lang/String;ILcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->P:Landroid/widget/ImageView;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {p4, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "portal_ZPlanRoleAvatarComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->removeSceneChangeListener(Lpd0/d;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public J0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "forceReleaseFilamentEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "portal_ZPlanRoleAvatarComponent"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->T()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "forceReleaseFilamentEngine disable, nativeApp is reused"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lqd0/b;->onDestroy()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->Q:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->N:Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->Q:Landroid/view/View;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->K:Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getAvatarCharacter()Lvv4/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->L:Lvv4/a;

    .line 69
    .line 70
    return-void
.end method

.method public K0()Lvv4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getAvatarCharacter()Lvv4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lvv4/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lvv4/a;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public K8(Lcom/tencent/sqshow/zootopia/nativeui/data/d;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/d;

    .line 8
    .line 9
    return-void
.end method

.method public T7()Leb4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->I:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public W()V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->N:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->P()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "em_zplan_avatar_show"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x34

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public X(Lod0/e;)V
    .locals 1
    .param p1    # Lod0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->R:Lod0/e;

    .line 8
    .line 9
    return-void
.end method

.method public Y(Lcom/tencent/sqshow/zootopia/avatar/filament/h;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/filament/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->S:Lcom/tencent/sqshow/zootopia/avatar/filament/h;

    .line 8
    .line 9
    return-void
.end method

.method public Z(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/scene/data/c;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/scene/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entry"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/d;->P0()Lvv4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/d;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/d;->R()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    move v4, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v4, v2

    .line 37
    :goto_2
    const-string/jumbo v5, "portal_ZPlanRoleAvatarComponent"

    .line 38
    .line 39
    .line 40
    if-eqz v4, :cond_d

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_3
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/d;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/d;->k0()Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "initCameraId:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-interface {v2, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->updateInitCameraId(Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->L:Lvv4/a;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lpb4/a;

    .line 99
    .line 100
    invoke-virtual {v0}, Lpb4/a;->d()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0}, Lpb4/a;->a()Lvv4/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v1, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->updateAvatarCharacter(Lvv4/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->L:Lvv4/a;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->updateAvatarCharacter(Lvv4/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    invoke-interface {v1, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->updateAvatarCharacter(Lvv4/a;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->K:Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 141
    .line 142
    if-eqz p2, :cond_9

    .line 143
    .line 144
    const-string/jumbo v0, "onFirstFrameRenderEnd"

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, v0, p0}, Lpd0/c;->x(Ljava/lang/String;Lod0/e;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->T()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_a

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->O()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 161
    .line 162
    if-eqz p2, :cond_b

    .line 163
    .line 164
    const-string/jumbo v0, "onFirstFrameImageReady"

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v0, p0}, Lpd0/c;->x(Ljava/lang/String;Lod0/e;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 171
    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, p1, v0}, Lqd0/a;->y(Ljava/lang/String;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)I

    .line 180
    .line 181
    .line 182
    :cond_c
    :goto_4
    return v3

    .line 183
    :cond_d
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo p2, "startWithEntry failed, avatarDataInit="

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, ", avatarCharacter="

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p2, ", return."

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return v2
.end method

.method public bd()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "pageDataErrorRetry"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "portal_ZPlanRoleAvatarComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getViewer()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$pageDataErrorRetry$1$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$pageDataErrorRetry$1$1;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "reloadInitAnim"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onInitAnimReady"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "portal_ZPlanRoleAvatarComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onRenderComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "portal_ZPlanRoleAvatarComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->S:Lcom/tencent/sqshow/zootopia/avatar/filament/h;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/h;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onInitAnimLoadFailed "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "portal_ZPlanRoleAvatarComponent"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$onInitAnimLoadFailed$1;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$onInitAnimLoadFailed$1;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public getType()Lcom/tencent/sqshow/zootopia/scene/component/PageDataType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/scene/component/PageDataType;->ANIM_RES:Lcom/tencent/sqshow/zootopia/scene/component/PageDataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-super {p0}, Lzd4/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lqd0/b;->n(Lod0/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->F:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->f1(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/f;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->setRenderListener(Lcom/tencent/sqshow/zootopia/avatar/filament/h;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 25
    .line 26
    instance-of v2, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->removeSceneChangeListener(Lpd0/d;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 40
    .line 41
    instance-of v2, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 47
    .line 48
    :cond_4
    if-eqz v1, :cond_5

    .line 49
    .line 50
    const-string/jumbo v0, "onTouchEvent"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, p0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->removeListener(Ljava/lang/String;Lod0/e;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->T()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Lqd0/b;->onDestroy()V

    .line 67
    .line 68
    .line 69
    :cond_6
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-static/range {v1 .. v6}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onLeftFlip"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "portal_ZPlanRoleAvatarComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClick()V
    .locals 9

    .line 1
    const-string/jumbo v0, "onClick"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "portal_ZPlanRoleAvatarComponent"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/sqshow/zootopia/utils/h;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "onClick DoubleClick!"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->N:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->P()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v5, "em_zplan_avatar_show"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v3 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/event/OnRoleTouchTapClickEvent;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/event/OnRoleTouchTapClickEvent;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x15910e04

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    const-string/jumbo v5, "portal_ZPlanRoleAvatarComponent"

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_6

    .line 27
    .line 28
    const v1, 0x60a0a2e9

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const v1, 0x667eb1da

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    const-string/jumbo v0, "onTouchEvent"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 57
    .line 58
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/filament/zplan/view/event/TouchEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const-string/jumbo v1, "onEvent TOUCH_EVENT"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    if-eqz v3, :cond_9

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->H:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->g(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    const-string/jumbo v0, "onFirstFrameRenderEnd"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_9

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "onEvent, "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ", "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lqd4/a;->l:Lqd4/a$a;

    .line 122
    .line 123
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lqd4/a$a;->b(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 132
    .line 133
    invoke-virtual {v3, p2}, Lcom/tencent/zplan/common/utils/h;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Lqd4/a$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-interface {v1, v0, p0}, Lpd0/c;->m(Ljava/lang/String;Lod0/e;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$onEvent$2;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$onEvent$2;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getPortalNeedFullReloadAfterFirstFrame()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    :cond_5
    if-eqz v2, :cond_9

    .line 172
    .line 173
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/d;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/d;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    const-string/jumbo v0, "onFirstFrameImageReady"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_7

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "onEvent FIRST_FRAME_IMAGE_READY, eventData="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-interface {v1, v0, p0}, Lpd0/c;->m(Ljava/lang/String;Lod0/e;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/e;

    .line 223
    .line 224
    invoke-direct {v0, p2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/e;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x10

    .line 228
    .line 229
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->R:Lod0/e;

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    invoke-interface {v0, p1, p2}, Lod0/e;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    invoke-super {p0}, Lzd4/a;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lqd0/b;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onRightFlip"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "portal_ZPlanRoleAvatarComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    invoke-super {p0}, Lzd4/a;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->R()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->S()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->G:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "onTouchEvent"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->setRenderListener(Lcom/tencent/sqshow/zootopia/avatar/filament/h;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->H:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->j(Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->I:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->z(Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->I:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->y(Lqd0/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->Q:Landroid/view/View;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->M:Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->N:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->Q(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ""

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->Z(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/scene/data/c;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->E:Lqd0/a;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Lqd0/b;->onResume()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method
