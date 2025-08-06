.class public final Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Luj4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0099\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0003TWZ\u0018\u0000 \r2\u00020\u00012\u00020\u0002:\u0001 B\'\u0008\u0007\u0012\u0006\u0010k\u001a\u00020j\u0012\n\u0008\u0002\u0010m\u001a\u0004\u0018\u00010l\u0012\u0008\u0008\u0002\u0010n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008o\u0010pJ\u001c\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0002J\u0018\u0010\u000c\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0010H\u0002J\u0014\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003H\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0002J\u0008\u0010\u0014\u001a\u00020\u0007H\u0002J\u0008\u0010\u0015\u001a\u00020\u0007H\u0002J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0006\u0010\u001a\u001a\u00020\u0019J\u0006\u0010\u001c\u001a\u00020\u001bJ\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0008\u0010#\u001a\u00020\u0007H\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0016J\u0008\u0010%\u001a\u00020\u0007H\u0016J\u0008\u0010&\u001a\u00020\u0007H\u0016J\u0008\u0010\'\u001a\u00020\u0007H\u0016J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u0006\u0010)\u001a\u00020\u0007R\"\u0010/\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\"\u00105\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001a\u00109\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\"\u00106\u001a\u0004\u00087\u00108R\"\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u00106\u001a\u0004\u0008;\u00108\"\u0004\u0008<\u0010=R\"\u0010D\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0017\u0010G\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010?\u001a\u0004\u0008F\u0010AR\u0014\u0010H\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010?R\u0017\u0010J\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010?\u001a\u0004\u0008I\u0010AR\u0014\u0010L\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010KR\u0018\u0010O\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010NR\u0016\u0010P\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00100R\u0014\u0010S\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010RR\u0016\u0010V\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010UR\u0016\u0010Y\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\"\u0010e\u001a\u00020^8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\u0016\u0010i\u001a\u00020f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010h\u00a8\u0006q"
    }
    d2 = {
        "Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;",
        "Landroid/widget/FrameLayout;",
        "Luj4/d;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "",
        "memberMicLevelList",
        "",
        "C",
        "msg",
        "",
        "shake",
        "x",
        "N",
        "D",
        "H",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "G",
        "z",
        "S",
        "E",
        "R",
        "",
        "roomId",
        "F",
        "Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;",
        "y",
        "Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;",
        "B",
        "Landroid/view/View;",
        "getView",
        "Luj4/b;",
        "a",
        "Luj4/c;",
        "f",
        "onShow",
        "onHide",
        "b",
        "e",
        "onBackground",
        "d",
        "w",
        "Ljava/lang/String;",
        "getCurrentRemindStatus",
        "()Ljava/lang/String;",
        "setCurrentRemindStatus",
        "(Ljava/lang/String;)V",
        "currentRemindStatus",
        "Z",
        "getDialogShowing",
        "()Z",
        "setDialogShowing",
        "(Z)V",
        "dialogShowing",
        "J",
        "getToastDuration",
        "()J",
        "toastDuration",
        "h",
        "A",
        "setRoomId",
        "(J)V",
        "i",
        "I",
        "getMVoiceIndex",
        "()I",
        "setMVoiceIndex",
        "(I)V",
        "mVoiceIndex",
        "m",
        "getGamingColor",
        "gamingColor",
        "teamingColor",
        "getReadyColor",
        "readyColor",
        "Luj4/b;",
        "floatingAnimateInfo",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "selfUserId",
        "forgroundStatus",
        "Lcz2/av;",
        "Lcz2/av;",
        "binding",
        "com/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1",
        "Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;",
        "remindingStatusRestor",
        "com/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1",
        "Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;",
        "backgroundHeartBeat",
        "com/tencent/timi/game/team/impl/floating/TeamFloatingView$d",
        "K",
        "Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$d;",
        "msgListener",
        "Lyn4/k;",
        "L",
        "Lyn4/k;",
        "getCommonListener",
        "()Lyn4/k;",
        "setCommonListener",
        "(Lyn4/k;)V",
        "commonListener",
        "Lyn4/p;",
        "M",
        "Lyn4/p;",
        "mMicDataListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
.field public static final N:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static P:Z

.field private static Q:Z


# instance fields
.field private final C:I

.field private final D:I

.field private final E:Luj4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private final H:Lcz2/av;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lyn4/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lyn4/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private final f:J

.field private h:J

.field private i:I

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->N:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;

    .line 8
    .line 9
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string/jumbo p2, ""

    .line 5
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d:Ljava/lang/String;

    const-wide/16 p2, 0xbb8

    .line 6
    iput-wide p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->f:J

    const-string/jumbo p2, "#00CC8F"

    .line 7
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->m:I

    const-string/jumbo p2, "#ffffff"

    .line 8
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->C:I

    const-string/jumbo p2, "#F5B534"

    .line 9
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->D:I

    .line 10
    new-instance p2, Luj4/b;

    invoke-direct {p2}, Luj4/b;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->E:Luj4/b;

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->G:Z

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lcz2/av;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcz2/av;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 13
    new-instance p1, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->I:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;

    .line 14
    new-instance p1, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->J:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;

    .line 15
    new-instance p1, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$d;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$d;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->K:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$d;

    .line 16
    new-instance p1, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$b;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->L:Lyn4/k;

    .line 17
    new-instance p1, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$c;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$c;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->M:Lyn4/p;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final C(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-lt v0, v2, :cond_1

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v4

    .line 53
    :goto_1
    iget v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->i:I

    .line 54
    .line 55
    rem-int/lit8 v2, v2, 0x5

    .line 56
    .line 57
    if-nez v2, :cond_8

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 60
    .line 61
    iget-object v2, v2, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const-class v2, Lyn4/g;

    .line 69
    .line 70
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lyn4/g;

    .line 75
    .line 76
    iget-wide v5, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 77
    .line 78
    invoke-interface {v2, v5, v6}, Lyn4/g;->h0(J)Lzn4/c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-interface {v2}, Lzn4/c;->l()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    check-cast v2, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    iget-object v6, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    iget-object v6, v6, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/4 v6, 0x0

    .line 132
    :goto_3
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    iget-object v5, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 141
    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ne v5, v3, :cond_5

    .line 149
    .line 150
    move v5, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move v5, v4

    .line 153
    :goto_4
    if-nez v5, :cond_3

    .line 154
    .line 155
    move v0, v4

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 160
    .line 161
    iget-object v0, v0, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->p()V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 168
    .line 169
    iget-object v0, v0, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->s()V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_5
    iget v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->i:I

    .line 175
    .line 176
    add-int/2addr v0, v3

    .line 177
    iput v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->i:I

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_9
    return-void
.end method

.method private final D()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->S()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->z()Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "\u6e38\u620f\u4e2d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "@\u6211"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v3, "\u7ec4\u961f\u4e2d"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v3, "\u6c42\u53d1\u8f66"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    move v1, v2

    .line 65
    :goto_1
    sget-boolean v3, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->Q:Z

    .line 66
    .line 67
    const-string/jumbo v4, "yes_floating_status"

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "yes_is_redpoint"

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sput-boolean v2, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->Q:Z

    .line 88
    .line 89
    const-string/jumbo v1, ""

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d:Ljava/lang/String;

    .line 93
    .line 94
    const-class v1, Lui4/b;

    .line 95
    .line 96
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lui4/b;

    .line 101
    .line 102
    const-string/jumbo v2, "null cannot be cast to non-null type java.lang.Object"

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "clck"

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v2, p0, v0}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    sget-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 115
    .line 116
    const-class v1, Lyn4/g;

    .line 117
    .line 118
    const-class v2, Llo4/a;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Llo4/a;

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lyn4/g;

    .line 137
    .line 138
    iget-wide v3, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 139
    .line 140
    invoke-interface {v1, v3, v4}, Lyn4/g;->h0(J)Lzn4/c;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v3, 0x4

    .line 149
    invoke-interface {v0, v2, v1, v3}, Llo4/a;->P(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Llo4/a;

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lyn4/g;

    .line 168
    .line 169
    iget-wide v3, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 170
    .line 171
    invoke-interface {v1, v3, v4}, Lyn4/g;->h0(J)Lzn4/c;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v3, 0x5

    .line 180
    invoke-interface {v0, v2, v1, v3}, Llo4/a;->P(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)Z

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->N()V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method private final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/av;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 11
    .line 12
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v2}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v3, v2}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final G(Lcom/tencent/timi/game/tim/api/message/a;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->at_user_msg:Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;->a:Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->F:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;->c(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private final H()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "TEAM_FLOAT_BALL"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-class v0, Lui4/b;

    .line 16
    .line 17
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lui4/b;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 24
    .line 25
    iget-object v1, v1, Lcz2/av;->b:Landroid/widget/ImageView;

    .line 26
    .line 27
    const-string/jumbo v2, "null cannot be cast to non-null type java.lang.Object"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->z()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "clck"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3, v1, v2}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-class v2, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 60
    .line 61
    const-class v3, Lcom/tencent/timi/game/ui/TGDialogHelperFragment;

    .line 62
    .line 63
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/timi/game/team/impl/floating/d;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/floating/d;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v1, 0x226

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private static final I(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V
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
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    const-class v1, Llo4/a;

    .line 21
    .line 22
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Llo4/a;

    .line 27
    .line 28
    invoke-interface {v2}, Llo4/a;->J0()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Llo4/a;

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Llo4/a;->n1(J)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string/jumbo v1, "\u786e\u5b9a\u8981\u79bb\u5f00\u8f66\u961f\u5417\uff1f\u79bb\u5f00\u540e\u5c06\u89e3\u6563\u8f66\u961f\uff0c\u4e0a\u8f66\u7528\u6237\u9884\u4ed8\u7684\u91d1\u5e01\u5c06\u9000\u8fd8"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v1, "\u786e\u8ba4\u8981\u4e0b\u8f66\u5417\uff1f\u4e0b\u8f66\u540e\u9884\u4ed8\u7684\u91d1\u5e01\u5c06\u4f1a\u9000\u56de\u5e10\u6237"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Llo4/a;

    .line 61
    .line 62
    invoke-interface {v2}, Llo4/a;->Q2()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Llo4/a;

    .line 73
    .line 74
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Llo4/a;->n1(J)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const-string/jumbo v1, "\u9000\u51fa\u540e\u8f66\u961f\u81ea\u52a8\u89e3\u6563\uff0c\u5e76\u5173\u95ed\u6e38\u620f\u7ec4\u961f\u529f\u80fd\uff0c\u65e0\u6cd5\u5e26\u7c89\u4e0a\u8f66"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo v1, "\u786e\u5b9a\u79bb\u5f00\u8f66\u961f\u5417\uff1f"

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance v2, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 90
    .line 91
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v4, "activity"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v3, Landroid/content/Context;

    .line 100
    .line 101
    invoke-direct {v2, v3}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v2, 0x11

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->k(I)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lcom/tencent/timi/game/team/impl/floating/e;

    .line 115
    .line 116
    invoke-direct {v2, p0, v0}, Lcom/tencent/timi/game/team/impl/floating/e;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/tencent/timi/game/team/impl/floating/f;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/tencent/timi/game/team/impl/floating/f;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-class v1, Lui4/b;

    .line 144
    .line 145
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lui4/b;

    .line 150
    .line 151
    const-string/jumbo v2, "pg_yes_smoba_team"

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v0, v2}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/tencent/timi/game/team/impl/floating/g;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/floating/g;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lcom/tencent/timi/game/team/impl/floating/h;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/floating/h;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    const-string/jumbo v1, "Timi_Float"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "close team when activity is null"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->E()V

    .line 187
    .line 188
    .line 189
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 190
    .line 191
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Landroid/app/Activity;

    .line 194
    .line 195
    new-instance v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$e;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$e;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/timi/game/team/impl/main/f;->c(JLandroid/app/Activity;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    return-void
.end method

.method private static final J(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/content/DialogInterface;)V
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
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method private static final K(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/content/DialogInterface;)V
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
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->e:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final L(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-wide p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 18
    .line 19
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroid/app/Activity;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$f;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$f;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3, p1, v0}, Lcom/tencent/timi/game/team/impl/main/f;->c(JLandroid/app/Activity;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final M(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final N()V
    .locals 10

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 10
    .line 11
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lzn4/c;->N()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lyn4/g;

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 26
    .line 27
    invoke-interface {v2, v3, v4}, Lyn4/g;->h0(J)Lzn4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lzn4/c;->e1()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lyn4/g;

    .line 40
    .line 41
    iget-wide v4, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 42
    .line 43
    invoke-interface {v3, v4, v5}, Lyn4/g;->h0(J)Lzn4/c;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v3}, Lzn4/c;->l()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    check-cast v3, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 73
    .line 74
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lyn4/g;

    .line 79
    .line 80
    iget-wide v7, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 81
    .line 82
    invoke-interface {v6, v7, v8}, Lyn4/g;->h0(J)Lzn4/c;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6}, Lzn4/c;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v7, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 91
    .line 92
    invoke-static {v6, v7}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    iget-object v4, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 99
    .line 100
    :cond_1
    iget-object v6, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 101
    .line 102
    const-class v7, Lfn4/a;

    .line 103
    .line 104
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lfn4/a;

    .line 109
    .line 110
    invoke-interface {v7}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v6, v7}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_0

    .line 119
    .line 120
    iget-object v5, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 121
    .line 122
    iput-object v5, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->F:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 126
    .line 127
    iget-object v3, v3, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->r(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 133
    .line 134
    iget-object v3, v3, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->setGameId(I)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    const/4 v3, 0x4

    .line 141
    const/4 v4, 0x0

    .line 142
    if-ne v2, v1, :cond_4

    .line 143
    .line 144
    sput-boolean v4, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->Q:Z

    .line 145
    .line 146
    const-string/jumbo v0, ""

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 152
    .line 153
    iget-object v0, v0, Lcz2/av;->e:Landroid/view/View;

    .line 154
    .line 155
    const/16 v1, 0x8

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 161
    .line 162
    iget-object v0, v0, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v2, "\u6e38\u620f\u4e2d"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 178
    .line 179
    iget-object v0, v0, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->setTeamStateWithAnim(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 185
    .line 186
    iget-object v0, v0, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->setRedPointVisible(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 192
    .line 193
    iget-object v0, v0, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->w()V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 199
    .line 200
    iget-object v0, v0, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->setTeamCountVisible(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 206
    .line 207
    iget-object v0, v0, Lcz2/av;->d:Landroid/widget/ImageView;

    .line 208
    .line 209
    const v1, 0x7f084dc0

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_4
    sget-boolean v1, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->Q:Z

    .line 218
    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 222
    .line 223
    iget-object v1, v1, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v2, "\u7ec4\u961f\u4e2d"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_5

    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 239
    .line 240
    iget-object v1, v1, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->setTeamStateWithAnim(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 246
    .line 247
    iget-object v1, v1, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->setRedPointVisible(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 253
    .line 254
    iget-object v1, v1, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->w()V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 260
    .line 261
    iget-object v1, v1, Lcz2/av;->e:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lyn4/g;

    .line 271
    .line 272
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 273
    .line 274
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/4 v2, 0x1

    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-interface {v1}, Lzn4/c;->l()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    check-cast v1, Ljava/lang/Iterable;

    .line 288
    .line 289
    new-instance v3, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_9

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    move-object v6, v5

    .line 309
    check-cast v6, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 310
    .line 311
    iget-object v7, v6, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    const/4 v8, 0x2

    .line 318
    if-eq v7, v8, :cond_8

    .line 319
    .line 320
    iget-object v6, v6, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eq v6, v2, :cond_8

    .line 327
    .line 328
    move v6, v2

    .line 329
    goto :goto_2

    .line 330
    :cond_8
    move v6, v4

    .line 331
    :goto_2
    if-eqz v6, :cond_7

    .line 332
    .line 333
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    goto :goto_3

    .line 342
    :cond_a
    move v1, v2

    .line 343
    :goto_3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lyn4/g;

    .line 348
    .line 349
    iget-wide v5, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 350
    .line 351
    invoke-interface {v0, v5, v6}, Lyn4/g;->h0(J)Lzn4/c;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    invoke-interface {v0}, Lzn4/c;->l()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_e

    .line 362
    .line 363
    check-cast v0, Ljava/lang/Iterable;

    .line 364
    .line 365
    new-instance v3, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_d

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    move-object v6, v5

    .line 385
    check-cast v6, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 386
    .line 387
    iget-object v6, v6, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 388
    .line 389
    iget-object v6, v6, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 392
    .line 393
    .line 394
    move-result-wide v6

    .line 395
    const-wide/16 v8, 0x0

    .line 396
    .line 397
    cmp-long v6, v6, v8

    .line 398
    .line 399
    if-eqz v6, :cond_c

    .line 400
    .line 401
    move v6, v2

    .line 402
    goto :goto_5

    .line 403
    :cond_c
    move v6, v4

    .line 404
    :goto_5
    if-eqz v6, :cond_b

    .line 405
    .line 406
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    goto :goto_6

    .line 415
    :cond_e
    move v0, v2

    .line 416
    :goto_6
    new-instance v3, Landroid/text/SpannableString;

    .line 417
    .line 418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v0, "/"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 443
    .line 444
    iget v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->C:I

    .line 445
    .line 446
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 447
    .line 448
    .line 449
    const/16 v1, 0x21

    .line 450
    .line 451
    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 455
    .line 456
    iget-object v0, v0, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 457
    .line 458
    invoke-virtual {v0, v4}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->setTeamCountVisible(I)V

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 462
    .line 463
    iget-object v0, v0, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 464
    .line 465
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->setTeamCountText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 469
    .line 470
    iget-object v0, v0, Lcz2/av;->d:Landroid/widget/ImageView;

    .line 471
    .line 472
    const v1, 0x7f084dc1

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 476
    .line 477
    .line 478
    :goto_7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 479
    .line 480
    iget-object v0, v0, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 481
    .line 482
    new-instance v1, Lcom/tencent/timi/game/team/impl/floating/a;

    .line 483
    .line 484
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/floating/a;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->setAvatarClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 491
    .line 492
    iget-object v0, v0, Lcz2/av;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 493
    .line 494
    new-instance v1, Lcom/tencent/timi/game/team/impl/floating/b;

    .line 495
    .line 496
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/floating/b;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 503
    .line 504
    iget-object v0, v0, Lcz2/av;->b:Landroid/widget/ImageView;

    .line 505
    .line 506
    new-instance v1, Lcom/tencent/timi/game/team/impl/floating/c;

    .line 507
    .line 508
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/floating/c;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    .line 513
    .line 514
    return-void
.end method

.method private static final O(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->D()V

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

.method private static final P(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->D()V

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

.method private static final Q(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H()V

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

.method private final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/av;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x4e

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x5b

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->E:Luj4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 4
    .line 5
    iget-object v1, v1, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.waveAvatar"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lfj4/g;->g(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 19
    .line 20
    iget-object v3, v3, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    const/high16 v4, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr v3, v4

    .line 30
    add-float/2addr v1, v3

    .line 31
    invoke-virtual {v0, v1}, Luj4/b;->g(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->E:Luj4/b;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 37
    .line 38
    iget-object v1, v1, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lfj4/g;->i(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 49
    .line 50
    iget-object v2, v2, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    mul-float/2addr v2, v4

    .line 58
    add-float/2addr v1, v2

    .line 59
    invoke-virtual {v0, v1}, Luj4/b;->h(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->E:Luj4/b;

    .line 63
    .line 64
    const/16 v1, 0x2e

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/timi/game/utils/b;->b(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Luj4/b;->j(F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->E:Luj4/b;

    .line 74
    .line 75
    sget-object v1, Luj4/b;->e:Luj4/b$a;

    .line 76
    .line 77
    invoke-virtual {v1}, Luj4/b$a;->b()Luj4/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Luj4/b;->e()Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Luj4/b;->i(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic c(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->J(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->O(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->K(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->P(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->L(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->Q(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->I(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->M(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->x(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic q(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->C(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Lcom/tencent/timi/game/tim/api/message/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->G(Lcom/tencent/timi/game/tim/api/message/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic s()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic t(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method private final x(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->Q:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 9
    .line 10
    iget-object v0, v0, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->setTeamStateWithAnim(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 16
    .line 17
    iget-object v0, v0, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->setRedPointVisible(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 24
    .line 25
    iget-object v0, v0, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->s()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 31
    .line 32
    iget-object v0, v0, Lcz2/av;->e:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 50
    .line 51
    iget-object p1, p1, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->o()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->N()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->I:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->I:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;

    .line 65
    .line 66
    const-wide/16 v0, 0xbb8

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private final z()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/timi/game/team/impl/main/f;->d(J)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "map"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "pgid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "pg_yes_smoba_team"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final B()Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.stateView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public F(J)Luj4/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 2
    .line 3
    const-class v0, Lyn4/g;

    .line 4
    .line 5
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyn4/g;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lyn4/g;->m(J)Lzn4/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->M:Lyn4/p;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lzn4/d;->A(Lyn4/p;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public a()Luj4/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->E:Luj4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->z()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v7, Lui4/b;

    .line 12
    .line 13
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lui4/b;

    .line 18
    .line 19
    const-string/jumbo v2, "pg_yes_smoba_team"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0, v2}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lui4/b;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "em_yes_smoba_team_floating"

    .line 36
    .line 37
    .line 38
    move-object v1, p0

    .line 39
    move-object v5, v6

    .line 40
    invoke-interface/range {v0 .. v5}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lui4/b;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 50
    .line 51
    iget-object v1, v1, Lcz2/av;->b:Landroid/widget/ImageView;

    .line 52
    .line 53
    const-string/jumbo v2, "binding.closeIv"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "em_yes_smoba_team_floating_close"

    .line 64
    .line 65
    .line 66
    invoke-interface/range {v0 .. v5}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const-class v0, Lyn4/g;

    .line 70
    .line 71
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lyn4/g;

    .line 76
    .line 77
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lyn4/g;->m(J)Lzn4/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->L:Lyn4/k;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lzn4/d;->K(Lyn4/q;)V

    .line 86
    .line 87
    .line 88
    const-class v0, Ldp4/b;

    .line 89
    .line 90
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ldp4/b;

    .line 95
    .line 96
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->K:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$d;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/tim/api/message/c;->b(Lcom/tencent/timi/game/tim/api/message/b;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->N()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/av;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 10
    .line 11
    iget-object v0, v0, Lcz2/av;->f:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x4e

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x5b

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->G:Z

    .line 47
    .line 48
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Luj4/b;->e:Luj4/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Luj4/b$a;->b()Luj4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Luj4/b;->i(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lyn4/g;

    .line 12
    .line 13
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyn4/g;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lyn4/g;->m(J)Lzn4/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->L:Lyn4/k;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lzn4/d;->n(Lyn4/q;)V

    .line 28
    .line 29
    .line 30
    const-class v1, Ldp4/b;

    .line 31
    .line 32
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ldp4/b;

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lyn4/g;

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lyn4/g;->m(J)Lzn4/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->M:Lyn4/p;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lzn4/d;->p(Lyn4/p;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->I:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->J:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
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
    const/16 v1, 0x4e

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x5b

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Luj4/c$a;->e(II)Luj4/c$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Luj4/c$a;->a()Luj4/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/av;->f:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lyn4/g;

    .line 11
    .line 12
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lyn4/g;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lzn4/c;->N()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->E()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->R()V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->G:Z

    .line 40
    .line 41
    return-void
.end method

.method public onHide()V
    .locals 3

    .line 1
    const-class v0, Lui4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lui4/b;

    .line 8
    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Object"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->z()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "imp_end"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, p0, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->S()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->I:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$remindingStatusRestor$1;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->J:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    const-class v0, Lui4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lui4/b;

    .line 8
    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Object"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->z()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "imp"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, p0, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->N()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 29
    .line 30
    iget-object v0, v0, Lcz2/av;->h:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 36
    .line 37
    iget-object v0, v0, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->J:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->J:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$backgroundHeartBeat$1;

    .line 48
    .line 49
    const-wide/16 v1, 0xbb8

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    sget-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->onBackground()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final setCommonListener(Lyn4/k;)V
    .locals 1
    .param p1    # Lyn4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->L:Lyn4/k;

    .line 8
    .line 9
    return-void
.end method

.method public final setCurrentRemindStatus(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setDialogShowing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->e:Z

    .line 2
    .line 3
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

.method public final setMVoiceIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRoomId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->G:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lyn4/g;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyn4/g;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 16
    .line 17
    invoke-interface {v0, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lzn4/c;->N()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x3

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v2, v4, v3}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 53
    .line 54
    iget-object v0, v0, Lcz2/av;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->R()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 65
    .line 66
    iget-object v0, v0, Lcz2/av;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 73
    .line 74
    iget-object v0, v0, Lcz2/av;->f:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 80
    .line 81
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->h:J

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0x4e

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/16 v3, 0x5b

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v0, v1, v2, v3}, Luj4/a;->i(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public final y()Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->H:Lcz2/av;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/av;->i:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.waveAvatar"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
