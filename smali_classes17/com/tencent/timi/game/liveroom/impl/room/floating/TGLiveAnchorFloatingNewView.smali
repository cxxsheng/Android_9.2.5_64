.class public final Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Luj4/d;
.implements Landroid/view/View$OnClickListener;
.implements Lxj4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 82\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001ZB\'\u0008\u0007\u0012\u0006\u0010T\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010U\u0012\u0008\u0008\u0002\u0010W\u001a\u00020\u0007\u00a2\u0006\u0004\u0008X\u0010YJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u001a\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\tH\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\tH\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u0008\u0010\u0015\u001a\u00020\u0005H\u0002J\u0008\u0010\u0016\u001a\u00020\u0005H\u0002J\"\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002J\u0008\u0010\u001d\u001a\u00020\u0005H\u0002J\u0008\u0010\u001e\u001a\u00020\u0005H\u0002J\n\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J\u0008\u0010!\u001a\u00020\u0005H\u0002J\u0010\u0010#\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\tH\u0002J\u0008\u0010$\u001a\u00020\u0005H\u0002J\u0018\u0010\'\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\tH\u0002J\u0018\u0010*\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0007H\u0016J\u0008\u0010+\u001a\u00020\u0005H\u0016J\u0008\u0010,\u001a\u00020\u0005H\u0016J\u0008\u0010-\u001a\u00020\u0005H\u0016J\u0008\u0010.\u001a\u00020\u0005H\u0016J\u0008\u0010/\u001a\u00020\u0005H\u0016J\u0008\u00100\u001a\u00020\u0005H\u0016J\u0008\u00102\u001a\u000201H\u0016J\u0008\u00104\u001a\u000203H\u0016J\u0012\u00105\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u000101H\u0016R\u0018\u00107\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00106R\u0016\u00109\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u00108R\u0016\u0010:\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00108R\u0016\u0010=\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010<R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010<R\u0018\u0010@\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010?R\u0016\u0010C\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010BR\u0016\u0010G\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010BR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;",
        "Landroid/widget/FrameLayout;",
        "Luj4/d;",
        "Landroid/view/View$OnClickListener;",
        "Lxj4/a;",
        "",
        "n",
        "",
        "newStatus",
        "",
        "isShowControlPanel",
        "y",
        "h",
        "nearLeft",
        "m",
        "A",
        "x",
        "isEnableFreeDrag",
        "g",
        "u",
        "w",
        "k",
        "s",
        "Landroid/content/Context;",
        "jumpContext",
        "fromSource",
        "",
        "actionCmd",
        "r",
        "v",
        "j",
        "Landroid/graphics/Bitmap;",
        "o",
        "i",
        "isOn",
        "t",
        "q",
        "eventId",
        "isExpose",
        "l",
        "centerX",
        "nearX",
        "c",
        "onShow",
        "onHide",
        "b",
        "e",
        "onBackground",
        "d",
        "Landroid/view/View;",
        "getView",
        "Luj4/c;",
        "f",
        "onClick",
        "Landroid/view/View;",
        "mRootView",
        "I",
        "curFloatingStatus",
        "lastFloatingStatus",
        "",
        "J",
        "ownerId",
        "roomId",
        "Landroid/graphics/Bitmap;",
        "privacyBitmap",
        "C",
        "Z",
        "isMicOn",
        "D",
        "isShowOneLine",
        "E",
        "isPushMsg",
        "Lji4/b;",
        "F",
        "Lji4/b;",
        "liveRoomService",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "G",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "mAegisLog",
        "Lcz2/ab;",
        "H",
        "Lcz2/ab;",
        "binding",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:I

.field private static final K:I

.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final P:I


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Lji4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcz2/ab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private h:J

.field private i:J

.field private m:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->I:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView$a;

    .line 8
    .line 9
    const/16 v0, 0x14e

    .line 10
    .line 11
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->J:I

    .line 16
    .line 17
    const/16 v0, 0x28

    .line 18
    .line 19
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->K:I

    .line 24
    .line 25
    const/16 v1, 0xc0

    .line 26
    .line 27
    invoke-static {v1}, Lfj4/b;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput v1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->L:I

    .line 32
    .line 33
    const/16 v1, 0xf0

    .line 34
    .line 35
    invoke-static {v1}, Lfj4/b;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sput v1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->M:I

    .line 40
    .line 41
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->N:I

    .line 46
    .line 47
    const/16 v0, 0x40

    .line 48
    .line 49
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->P:I

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->C:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->D:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->E:Z

    .line 8
    const-class p3, Lji4/b;

    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object p3

    const-string/jumbo v0, "getService(ITgLiveRoomService::class.java)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lji4/b;

    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->F:Lji4/b;

    .line 9
    const-class p3, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    const-string/jumbo v0, "api(IAegisLogApi::class.java)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lcz2/ab;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcz2/ab;

    move-result-object p1

    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 11
    invoke-virtual {p1}, Lcz2/ab;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->d:Landroid/view/View;

    .line 12
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->n()V

    .line 13
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->w()V

    const/4 p1, 0x2

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p2, v0, p1, p3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->z(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;IZILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;->f0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->E:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, v4, v3, v4, v2}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->z(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;IZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0, v1, v3, v4, v2}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->z(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;IZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0, v1, v3, v4, v2}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->z(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;IZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->g(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->x()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final g(Z)V
    .locals 3

    .line 1
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Luj4/a;->h(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final h(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eq p1, v0, :cond_1c

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p1, v2, :cond_15

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq p1, v2, :cond_c

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq p1, v2, :cond_5

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_13

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->d:Landroid/view/View;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 30
    .line 31
    iget-object p1, p1, Lcz2/ab;->l:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 40
    .line 41
    iget-object p1, p1, Lcz2/ab;->k:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_2
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 50
    .line 51
    iget-object p1, p1, Lcz2/ab;->i:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_3
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->m(Z)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Luj4/a;->i:Luj4/a$b;

    .line 63
    .line 64
    invoke-virtual {p1}, Luj4/a$b;->a()Luj4/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->N:I

    .line 75
    .line 76
    sget v1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->P:I

    .line 77
    .line 78
    invoke-virtual {p1, p2, v0, v1}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_13

    .line 82
    .line 83
    :cond_5
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->d:Landroid/view/View;

    .line 84
    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_4
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 92
    .line 93
    iget-object p1, p1, Lcz2/ab;->l:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_5
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 102
    .line 103
    iget-object p1, p1, Lcz2/ab;->k:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_6
    invoke-direct {p0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->m(Z)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_a

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 117
    .line 118
    iget-object p1, p1, Lcz2/ab;->i:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_7
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->q()V

    .line 127
    .line 128
    .line 129
    sget-object p1, Luj4/a;->i:Luj4/a$b;

    .line 130
    .line 131
    invoke-virtual {p1}, Luj4/a$b;->a()Luj4/a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->J:I

    .line 142
    .line 143
    sget v1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->K:I

    .line 144
    .line 145
    invoke-virtual {p1, p2, v0, v1}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_13

    .line 149
    .line 150
    :cond_a
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 151
    .line 152
    iget-object p1, p1, Lcz2/ab;->i:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :goto_8
    sget-object p1, Luj4/a;->i:Luj4/a$b;

    .line 161
    .line 162
    invoke-virtual {p1}, Luj4/a$b;->a()Luj4/a;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 167
    .line 168
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->K:I

    .line 173
    .line 174
    invoke-virtual {p1, p2, v0, v0}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_13

    .line 178
    .line 179
    :cond_c
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->d:Landroid/view/View;

    .line 180
    .line 181
    if-nez p1, :cond_d

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_d
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :goto_9
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 188
    .line 189
    iget-object p1, p1, Lcz2/ab;->l:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    if-nez p1, :cond_e

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_e
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :goto_a
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 198
    .line 199
    iget-object p1, p1, Lcz2/ab;->k:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    if-nez p1, :cond_f

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_f
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_b
    invoke-direct {p0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->m(Z)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    if-eqz p2, :cond_12

    .line 215
    .line 216
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 217
    .line 218
    iget-object p2, p2, Lcz2/ab;->i:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    if-nez p2, :cond_10

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_10
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :goto_c
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->q()V

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 230
    .line 231
    iget-object p2, p2, Lcz2/ab;->k:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    if-eqz p2, :cond_11

    .line 234
    .line 235
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 243
    .line 244
    invoke-static {v1}, Lfj4/b;->b(I)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 249
    .line 250
    sget-object p1, Luj4/a;->i:Luj4/a$b;

    .line 251
    .line 252
    invoke-virtual {p1}, Luj4/a$b;->a()Luj4/a;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 257
    .line 258
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    sget v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->J:I

    .line 263
    .line 264
    sget v1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->M:I

    .line 265
    .line 266
    invoke-virtual {p1, p2, v0, v1}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_13

    .line 270
    .line 271
    :cond_12
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 272
    .line 273
    iget-object p2, p2, Lcz2/ab;->i:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    if-nez p2, :cond_13

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_13
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    :goto_d
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 282
    .line 283
    iget-object p2, p2, Lcz2/ab;->k:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    if-eqz p2, :cond_14

    .line 286
    .line 287
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 295
    .line 296
    invoke-static {v3}, Lfj4/b;->b(I)I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 301
    .line 302
    sget-object p1, Luj4/a;->i:Luj4/a$b;

    .line 303
    .line 304
    invoke-virtual {p1}, Luj4/a$b;->a()Luj4/a;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 309
    .line 310
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    sget v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->J:I

    .line 315
    .line 316
    sget v1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->L:I

    .line 317
    .line 318
    invoke-virtual {p1, p2, v0, v1}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 319
    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_15
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->d:Landroid/view/View;

    .line 323
    .line 324
    if-nez p1, :cond_16

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_16
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    :goto_e
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 331
    .line 332
    iget-object p1, p1, Lcz2/ab;->l:Landroid/widget/RelativeLayout;

    .line 333
    .line 334
    if-nez p1, :cond_17

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_17
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    :goto_f
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 341
    .line 342
    iget-object p1, p1, Lcz2/ab;->k:Landroid/widget/LinearLayout;

    .line 343
    .line 344
    if-nez p1, :cond_18

    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :goto_10
    invoke-direct {p0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->m(Z)V

    .line 351
    .line 352
    .line 353
    if-eqz p2, :cond_1a

    .line 354
    .line 355
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 356
    .line 357
    iget-object p1, p1, Lcz2/ab;->i:Landroid/widget/LinearLayout;

    .line 358
    .line 359
    if-nez p1, :cond_19

    .line 360
    .line 361
    goto :goto_11

    .line 362
    :cond_19
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    :goto_11
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->q()V

    .line 366
    .line 367
    .line 368
    goto :goto_12

    .line 369
    :cond_1a
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 370
    .line 371
    iget-object p1, p1, Lcz2/ab;->i:Landroid/widget/LinearLayout;

    .line 372
    .line 373
    if-nez p1, :cond_1b

    .line 374
    .line 375
    goto :goto_12

    .line 376
    :cond_1b
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    :goto_12
    sget-object p1, Luj4/a;->i:Luj4/a$b;

    .line 380
    .line 381
    invoke-virtual {p1}, Luj4/a$b;->a()Luj4/a;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 386
    .line 387
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    sget v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->J:I

    .line 392
    .line 393
    sget v1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->K:I

    .line 394
    .line 395
    invoke-virtual {p1, p2, v0, v1}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 396
    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_1c
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->d:Landroid/view/View;

    .line 400
    .line 401
    if-nez p1, :cond_1d

    .line 402
    .line 403
    goto :goto_13

    .line 404
    :cond_1d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    :goto_13
    return-void
.end method

.method private final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->F:Lji4/b;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lji4/b;->q1(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorMediaControl;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorMediaControl;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->C:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    xor-int/2addr v1, v2

    .line 21
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "doMicIconClick... to["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v5, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorMediaControl;->muteLocalAudio(Z)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lwu3/a;->c:Lwu3/a$a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lwu3/a$a;->a()Lwu3/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "\u9ea6\u514b\u98ce\u5df2\u5f00\u542f"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x6

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorMediaControl;->muteLocalAudio(Z)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lwu3/a;->c:Lwu3/a$a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lwu3/a$a;->a()Lwu3/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "\u9ea6\u514b\u98ce\u5df2\u5173\u95ed"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x6

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->C:Z

    .line 98
    .line 99
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->t(Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->F:Lji4/b;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lji4/b;->P0(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->F:Lji4/b;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lji4/b;->q1(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-string/jumbo v1, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->F:Lji4/b;

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 27
    .line 28
    invoke-interface {v2, v3, v4}, Lji4/b;->q1(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "privacy not support - "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lwu3/a;->c:Lwu3/a$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lwu3/a$a;->a()Lwu3/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "\u6682\u4e0d\u652f\u6301"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x6

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    sget-object v2, Lml4/a;->a:Lml4/a;

    .line 71
    .line 72
    invoke-virtual {v2}, Lml4/a;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    xor-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "doPrivacyIconClick... to["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v4, v1, v5}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->o()Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v5, 0xa

    .line 115
    .line 116
    invoke-interface {v0, v4, v5, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamControl;->pausePublishStream(Landroid/graphics/Bitmap;IZ)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lwu3/a;->c:Lwu3/a$a;

    .line 120
    .line 121
    invoke-virtual {v0}, Lwu3/a$a;->a()Lwu3/a;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string/jumbo v5, "\u9690\u79c1\u6a21\u5f0f\u5df2\u5f00\u542f\uff0c\u7528\u6237\u65e0\u6cd5\u770b\u5230\u4f60\u7684\u753b\u9762"

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x6

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static/range {v4 .. v9}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamControl;->resumePublishStream(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lwu3/a;->c:Lwu3/a$a;

    .line 140
    .line 141
    invoke-virtual {v0}, Lwu3/a$a;->a()Lwu3/a;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string/jumbo v5, "\u9690\u79c1\u6a21\u5f0f\u5df2\u5173\u95ed\uff0c\u7528\u6237\u53ef\u4ee5\u770b\u5230\u4f60\u7684\u753b\u9762"

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x6

    .line 151
    const/4 v9, 0x0

    .line 152
    invoke-static/range {v4 .. v9}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {v2, v3}, Lml4/a;->b(Z)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->v()V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void
.end method

.method private final k()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "doPushMsgClick... to["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v4, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 38
    .line 39
    iget-object v2, v2, Lcz2/ab;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {p0, v3, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->y(IZ)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lwu3/a;->c:Lwu3/a$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lwu3/a$a;->a()Lwu3/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "\u804a\u5929\u7a97\u53e3\u5df2\u5f00\u542f"

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x6

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f084e05

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v3, 0x4

    .line 70
    invoke-direct {p0, v3, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->y(IZ)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lwu3/a;->c:Lwu3/a$a;

    .line 74
    .line 75
    invoke-virtual {v1}, Lwu3/a$a;->a()Lwu3/a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "\u804a\u5929\u7a97\u53e3\u5df2\u5173\u95ed"

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x6

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v3 .. v8}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f084e04

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->E:Z

    .line 96
    .line 97
    return-void
.end method

.method private final l(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-class v0, Lui4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lui4/a;

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p2, "0"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p2, "1"

    .line 21
    .line 22
    .line 23
    :goto_0
    const-string/jumbo v2, "qqlive_action_type"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->h:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v2, "qqlive_anchor_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v2, "qqlive_room_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-interface {v0, p1, v1}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final m(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 4
    .line 5
    iget-object p1, p1, Lcz2/ab;->j:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v0, 0x7f084d2e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 14
    .line 15
    iget-object p1, p1, Lcz2/ab;->j:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->N:I

    .line 22
    .line 23
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 26
    .line 27
    iget-object p1, p1, Lcz2/ab;->j:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->P:I

    .line 34
    .line 35
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 39
    .line 40
    iget-object p1, p1, Lcz2/ab;->j:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v0, 0x7f084d2d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 49
    .line 50
    iget-object p1, p1, Lcz2/ab;->j:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->N:I

    .line 57
    .line 58
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 61
    .line 62
    iget-object p1, p1, Lcz2/ab;->j:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ev_qqlive_pushmessage_bar"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "ev_qqlive_pushmessage_moreinfo"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final o()Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lvu3/b;->f(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lvu3/b;->c(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-static {v0, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    new-instance v11, Landroid/graphics/Canvas;

    .line 28
    .line 29
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, -0x1000000

    .line 33
    .line 34
    invoke-virtual {v11, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\u4e3b\u64ad\u6682\u65f6\u79bb\u5f00\uff0c\u5343\u4e07\u522b\u8d70\u5f00\u9a6c\u4e0a\u56de\u6765"

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/text/TextPaint;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/timi/game/utils/b;->b(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    .line 61
    .line 62
    new-instance v12, Landroid/text/StaticLayout;

    .line 63
    .line 64
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 65
    .line 66
    const/high16 v6, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v1, v12

    .line 71
    move v4, v0

    .line 72
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Landroid/text/Layout;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-int/2addr v0, v1

    .line 80
    div-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-int/2addr v9, v1

    .line 87
    div-int/lit8 v9, v9, 0x2

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    int-to-float v1, v9

    .line 91
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v11}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 101
    .line 102
    .line 103
    iput-object v10, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->m:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->m:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    return-object v0
.end method

.method private final q()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ev_qqlive_pushmessage_home"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "ev_qqlive_pushmessage_messagebar"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "ev_qqlive_pushmessage_microphone"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "ev_qqlive_pushmessage_picture"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final r(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lnk4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnk4/a;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lnk4/a;->openAnchorRoomPage(Landroid/content/Context;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->r(Landroid/content/Context;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final t(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "refreshMicIcon... current["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 34
    .line 35
    iget-object v0, v0, Lcz2/ab;->d:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const p1, 0x7f084e02

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const p1, 0x7f084e03

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->F:Lji4/b;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lji4/b;->q1(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorMediaControl;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorMediaControl;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorMediaControl;->isMicMuteEnable()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->C:Z

    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->C:Z

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->t(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final v()V
    .locals 4

    .line 1
    sget-object v0, Lml4/a;->a:Lml4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml4/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "refreshPrivacyIcon... current["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 40
    .line 41
    iget-object v1, v1, Lcz2/ab;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const v0, 0x7f084e07

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const v0, 0x7f084e06

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/ab;->j:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 9
    .line 10
    iget-object v0, v0, Lcz2/ab;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 16
    .line 17
    iget-object v0, v0, Lcz2/ab;->g:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 23
    .line 24
    iget-object v0, v0, Lcz2/ab;->c:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 30
    .line 31
    iget-object v0, v0, Lcz2/ab;->f:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 37
    .line 38
    iget-object v0, v0, Lcz2/ab;->d:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 44
    .line 45
    iget-object v0, v0, Lcz2/ab;->e:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->H:Lcz2/ab;

    .line 51
    .line 52
    iget-object v0, v0, Lcz2/ab;->b:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p0}, Luj4/a;->f(Ljava/lang/String;Lxj4/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final y(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;->f0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->e:I

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "switchFloatingStatus... hasOpenPushMessage:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " oldStatus:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " newStatus:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " isShowControlPanel:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$a;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->e:I

    .line 69
    .line 70
    if-eq v0, p1, :cond_0

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->f:I

    .line 73
    .line 74
    :cond_0
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->e:I

    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->h(IZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p2, 0x4

    .line 81
    if-eq p1, p2, :cond_2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    if-eq p1, p2, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->e:I

    .line 88
    .line 89
    if-eq p2, p1, :cond_3

    .line 90
    .line 91
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->f:I

    .line 92
    .line 93
    :cond_3
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->e:I

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->h(IZ)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method static synthetic z(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->y(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Luj4/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Luj4/d$a;->a(Luj4/d;)Luj4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onAttachFloat"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    sub-int/2addr v3, v4

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->y(IZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->e:I

    .line 23
    .line 24
    if-ne v3, v2, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-int/2addr p2, p1

    .line 35
    if-lt p2, v1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->f:I

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->y(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onForground"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onDetachFloat"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f()Luj4/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Luj4/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Luj4/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->J:I

    .line 7
    .line 8
    sget v2, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->K:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Luj4/c$a;->e(II)Luj4/c$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Luj4/c$a;->a()Luj4/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public onBackground()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onBackground"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->A()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const v5, 0x7f0a5487

    .line 31
    .line 32
    .line 33
    if-ne v4, v5, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "qqlive_floating_change_show_msg_up"

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_12

    .line 43
    .line 44
    invoke-static {p0, v2, v3, v2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->z(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;IZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "ev_qqlive_pushmessage_moreinfo"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const v5, 0x7f0a5486

    .line 63
    .line 64
    .line 65
    if-ne v4, v5, :cond_4

    .line 66
    .line 67
    const-string/jumbo v1, "qqlive_floating_change_show_msg_down"

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_12

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-static {p0, v1, v3, v2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->z(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;IZILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v2, 0x7f0a5479

    .line 90
    .line 91
    .line 92
    if-ne v0, v2, :cond_6

    .line 93
    .line 94
    const-string/jumbo v0, "qqlive_anchor_floating_btn_push_msg"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_12

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->k()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "ev_qqlive_pushmessage_messagebar"

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const v2, 0x7f0a5476

    .line 122
    .line 123
    .line 124
    if-ne v0, v2, :cond_8

    .line 125
    .line 126
    const-string/jumbo v0, "qqlive_anchor_floating_btn_go_main"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_12

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->s()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "ev_qqlive_pushmessage_home"

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_8
    :goto_4
    if-nez v1, :cond_9

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const v2, 0x7f0a5477

    .line 154
    .line 155
    .line 156
    if-ne v0, v2, :cond_a

    .line 157
    .line 158
    const-string/jumbo v0, "qqlive_anchor_floating_btn_mic"

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_12

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->i()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "ev_qqlive_pushmessage_microphone"

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_a
    :goto_5
    if-nez v1, :cond_b

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const v2, 0x7f0a5478

    .line 186
    .line 187
    .line 188
    if-ne v0, v2, :cond_c

    .line 189
    .line 190
    const-string/jumbo v0, "qqlive_anchor_floating_btn_privacy"

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_12

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->j()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "ev_qqlive_pushmessage_picture"

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_c
    :goto_6
    if-nez v1, :cond_d

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const v2, 0x7f0a5489

    .line 217
    .line 218
    .line 219
    if-ne v0, v2, :cond_10

    .line 220
    .line 221
    const-string/jumbo v0, "qqlive_floating_icon"

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_12

    .line 229
    .line 230
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;->f0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$a;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$a;->a()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_e

    .line 237
    .line 238
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->e:I

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->y(IZ)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->e:I

    .line 246
    .line 247
    const/4 v1, 0x4

    .line 248
    if-ne v0, v1, :cond_f

    .line 249
    .line 250
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->s()V

    .line 251
    .line 252
    .line 253
    :cond_f
    :goto_7
    const-string/jumbo v0, "ev_qqlive_pushmessage_bar"

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, v0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->l(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_10
    :goto_8
    if-nez v1, :cond_11

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const v1, 0x7f0a5475

    .line 268
    .line 269
    .line 270
    if-ne v0, v1, :cond_12

    .line 271
    .line 272
    const-string/jumbo v0, "qqlive_anchor_floating_btn_close"

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_12

    .line 280
    .line 281
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->e:I

    .line 282
    .line 283
    invoke-direct {p0, v0, v3}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->y(IZ)V

    .line 284
    .line 285
    .line 286
    :cond_12
    :goto_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public onHide()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onHide"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->isAppOnForeground(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->G:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onShow, isForeground: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "Open_Live|TGLiveAnchorFloatingNewView"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->c()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->registerModule()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->v()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->u()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAnchorFloatingNewView;->A()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setLaunchParam(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Luj4/d$a;->b(Luj4/d;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
