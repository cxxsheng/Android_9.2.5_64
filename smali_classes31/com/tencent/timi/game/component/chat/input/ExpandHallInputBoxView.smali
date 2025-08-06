.class public final Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;
.super Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;
.source "P"

# interfaces
.implements Lhn4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 i2\u00020\u00012\u00020\u0002:\u0001 B\'\u0008\u0007\u0012\u0006\u0010c\u001a\u00020b\u0012\n\u0008\u0002\u0010e\u001a\u0004\u0018\u00010d\u0012\u0008\u0008\u0002\u0010f\u001a\u00020\u0016\u00a2\u0006\u0004\u0008g\u0010hJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0016\u0010\r\u001a\u00020\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u000e\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005J\u0008\u0010\u0019\u001a\u00020\u0003H\u0016J\u0006\u0010\u001a\u001a\u00020\u0003J\u0008\u0010\u001b\u001a\u00020\u0003H\u0014J\u0016\u0010\u001c\u001a\u00020\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u001c\u0010 \u001a\u00020\u00032\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00160\u001dH\u0016J\n\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\n\u0010$\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010%\u001a\u00020\u0003H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016R\u0018\u0010*\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010-\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00102\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0018\u00104\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010/R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00109\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010/R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010?\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0014\u0010A\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010@R\u0014\u0010C\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001e\u0010I\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001e\u0010K\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020&0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020&0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010S\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010@R\u0016\u0010V\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010]\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010a\u001a\u0004\u0018\u00010^8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`\u00a8\u0006j"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;",
        "Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;",
        "Lhn4/b;",
        "",
        "v0",
        "",
        "roomId",
        "Lzn4/a;",
        "D0",
        "C0",
        "",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
        "dataList",
        "Q0",
        "P0",
        "Landroid/widget/EditText;",
        "v",
        "Landroid/widget/TextView;",
        "H0",
        "Lcom/tencent/image/URLImageView;",
        "F0",
        "E0",
        "",
        "y",
        "y0",
        "K",
        "R0",
        "onDetachedFromWindow",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "memberMicLevelList",
        "a",
        "Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;",
        "a0",
        "Landroid/view/ViewGroup;",
        "d0",
        "O0",
        "",
        "N0",
        "R",
        "Landroid/widget/EditText;",
        "inputEditText",
        "S",
        "Landroid/widget/TextView;",
        "sendBtn",
        "T",
        "Lcom/tencent/image/URLImageView;",
        "emojiBtn",
        "U",
        "speakerBtn",
        "V",
        "micBtn",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "W",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "inputAreaRoot",
        "profileBtn",
        "Landroid/graphics/drawable/Drawable;",
        "b0",
        "Landroid/graphics/drawable/Drawable;",
        "sendEnableDrawable",
        "c0",
        "sendDisableDrawable",
        "I",
        "sendEnabledTextColor",
        "e0",
        "sendDisabledTextColor",
        "f0",
        "J",
        "Landroidx/lifecycle/LiveData;",
        "g0",
        "Landroidx/lifecycle/LiveData;",
        "isMicMuteLD",
        "h0",
        "isSpeakerMuteLD",
        "Landroidx/lifecycle/Observer;",
        "i0",
        "Landroidx/lifecycle/Observer;",
        "isMicMutableObserver",
        "j0",
        "isSpeakerMutableObserver",
        "k0",
        "onSpeakingNum",
        "l0",
        "Z",
        "isSelfOnMic",
        "Lhn4/d;",
        "m0",
        "Lhn4/d;",
        "micDataListener",
        "n0",
        "Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;",
        "mEmoPanelView",
        "Lgj4/d;",
        "G0",
        "()Lgj4/d;",
        "reportHelper",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/util/AttributeSet;",
        "attr",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "o0",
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
.field public static final o0:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private R:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d0:I

.field private final e0:I

.field private f0:J

.field private g0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k0:I

.field private l0:Z

.field private final m0:Lhn4/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n0:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->o0:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$a;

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
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "#FFFFFF"

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->d0:I

    const-string/jumbo p1, "#D1D1D1"

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->e0:I

    .line 7
    new-instance p1, Lcom/tencent/timi/game/component/chat/input/a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/input/a;-><init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->i0:Landroidx/lifecycle/Observer;

    .line 8
    new-instance p1, Lcom/tencent/timi/game/component/chat/input/b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/input/b;-><init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->j0:Landroidx/lifecycle/Observer;

    .line 9
    new-instance p1, Lhn4/d;

    invoke-direct {p1, p0}, Lhn4/d;-><init>(Lhn4/b;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->m0:Lhn4/d;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final A0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;JLandroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-class v0, Lui4/b;

    .line 15
    .line 16
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lui4/b;

    .line 21
    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Object"

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "clck"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, p3, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->D0(J)Lzn4/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lzn4/a;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->D0(J)Lzn4/a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    xor-int/lit8 p1, v0, 0x1

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lzn4/a;->c(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final B0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Landroid/view/View;)V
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
    const-class v0, Lui4/b;

    .line 15
    .line 16
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lui4/b;

    .line 21
    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Object"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "clck"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, p1, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->C0()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final C0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->f0:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->D0(J)Lzn4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lzn4/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onMicSucceed micEnable:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "ExpandHallInputBoxView"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    :goto_0
    const-class v1, Lyn4/g;

    .line 41
    .line 42
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lyn4/g;

    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->f0:J

    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Lyn4/g;->w1(J)Lzn4/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$b;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$b;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-interface {v1, v3, v0, v2}, Lzn4/b;->P(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final D0(J)Lzn4/a;
    .locals 1

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lyn4/g;->L(J)Lzn4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "getService(IRoomService:\u2026ass.java).audioOp(roomId)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final G0()Lgj4/d;
    .locals 1

    .line 1
    const-class v0, Lgj4/f;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgj4/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lgj4/e;->l0()Lgj4/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method private static final I0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->V:Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lsj4/a;->a:Lsj4/a;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x5

    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Lsj4/a;->a(I)Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lsj4/d;->c(Lcom/tencent/image/URLImageView;Landroidx/lifecycle/LiveData;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private static final J0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->U:Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lsj4/a;->a:Lsj4/a;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x7

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Lsj4/a;->a(I)Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lsj4/d;->c(Lcom/tencent/image/URLImageView;Landroidx/lifecycle/LiveData;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private static final K0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lgj4/f;

    .line 9
    .line 10
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgj4/f;

    .line 15
    .line 16
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lgj4/e;->na()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final L0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V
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
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->s()Landroid/text/Editable$Factory;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final M0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->r()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;->setState(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;->setState(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->u()Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->n0:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-wide/16 v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;->Z(J)Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->i()V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->u()Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    invoke-static {p0}, Lfj4/b;->e(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {p0}, Lfj4/b;->e(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->n0:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 75
    .line 76
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final P0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->k0:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onSpeakingNum: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ExpandHallInputBoxView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->l0:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->U:Lcom/tencent/image/URLImageView;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->V:Lcom/tencent/image/URLImageView;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    iget v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->k0:I

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    if-lez v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->U:Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->V:Lcom/tencent/image/URLImageView;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->U:Lcom/tencent/image/URLImageView;

    .line 73
    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->V:Lcom/tencent/image/URLImageView;

    .line 81
    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_3
    return-void
.end method

.method private final Q0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lfn4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfn4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 37
    .line 38
    iget-object v5, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 39
    .line 40
    invoke-static {v5}, Lfn4/b;->b(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    xor-int/2addr v4, v5

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->k0:I

    .line 56
    .line 57
    instance-of v1, p1, Ljava/util/Collection;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    move v1, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move v1, v2

    .line 78
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 89
    .line 90
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 91
    .line 92
    invoke-static {v3, v0}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    if-gez v1, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_2
    if-lez v1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v4, v2

    .line 110
    :goto_3
    iput-boolean v4, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->l0:Z

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->P0()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->L0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->I0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(JLcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->z0(JLcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->M0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->B0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Lgj4/d;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->x0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Lgj4/d;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->J0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->A0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;JLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Lgj4/d;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->w0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Lgj4/d;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->K0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->T:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private final v0()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "ExpandHallInputBoxView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "bindMicSpeakerReport invoke"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->G0()Lgj4/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v10, v0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->V:Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    const-string/jumbo v11, "getService(IReportService::class.java)"

    .line 22
    .line 23
    .line 24
    const-class v12, Lui4/b;

    .line 25
    .line 26
    if-eqz v10, :cond_1

    .line 27
    .line 28
    invoke-static {v12}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lui4/b;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v1}, Lgj4/d;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x16

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    move-object v3, v10

    .line 48
    invoke-static/range {v2 .. v9}, Lui4/b$a;->b(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/timi/game/component/chat/input/g;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Lcom/tencent/timi/game/component/chat/input/g;-><init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Lgj4/d;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v10, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v2, v0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->U:Lcom/tencent/image/URLImageView;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-static {v12}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v13, v3

    .line 71
    check-cast v13, Lui4/b;

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    invoke-virtual {v1}, Lgj4/d;->k()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x16

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    move-object v14, v2

    .line 87
    invoke-static/range {v13 .. v20}, Lui4/b$a;->b(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/tencent/timi/game/component/chat/input/h;

    .line 91
    .line 92
    invoke-direct {v3, v0, v1}, Lcom/tencent/timi/game/component/chat/input/h;-><init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Lgj4/d;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method private static final w0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Lgj4/d;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$reportHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    new-array p2, p2, [Lkotlin/Pair;

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->f0:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "yes_room_id"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object v0, p2, v1

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "yes_room_type"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v0, p2, v1

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->f0:J

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->D0(J)Lzn4/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Lzn4/a;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const-string/jumbo p0, "1"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo p0, "0"

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string/jumbo v0, "yes_voice_status"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object p0, p2, v0

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1}, Lgj4/d;->h()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method private static final x0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Lgj4/d;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$reportHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    new-array p2, p2, [Lkotlin/Pair;

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->f0:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "yes_room_id"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object v0, p2, v1

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "yes_room_type"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v0, p2, v1

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->f0:J

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->D0(J)Lzn4/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Lzn4/a;->b()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const-string/jumbo p0, "1"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo p0, "0"

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string/jumbo v0, "yes_mic_status"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object p0, p2, v0

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1}, Lgj4/d;->h()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method private static final z0(JLcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class p3, Lyn4/g;

    .line 11
    .line 12
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lyn4/g;

    .line 17
    .line 18
    invoke-interface {p3, p0, p1}, Lyn4/g;->L(J)Lzn4/a;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p3}, Lzn4/a;->e()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p2, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->g0:Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    invoke-interface {p3}, Lzn4/a;->d()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p2, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->h0:Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    invoke-interface {p3}, Lzn4/a;->e()Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p2, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->i0:Landroidx/lifecycle/Observer;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p3}, Lzn4/a;->d()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget-object v0, p2, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->j0:Landroidx/lifecycle/Observer;

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p3, p2, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->U:Lcom/tencent/image/URLImageView;

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/timi/game/component/chat/input/i;

    .line 61
    .line 62
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/timi/game/component/chat/input/i;-><init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p0, p2, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->V:Lcom/tencent/image/URLImageView;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/timi/game/component/chat/input/j;

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lcom/tencent/timi/game/component/chat/input/j;-><init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method


# virtual methods
.method public E0()Lcom/tencent/image/URLImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->T:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F0()Lcom/tencent/image/URLImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->a0:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public H0()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public K()V
    .locals 8

    .line 1
    sget-object v0, Lsj4/a;->a:Lsj4/a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsj4/a;->a(I)Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {p0, v1, v2, v3, v4}, Lsj4/d;->b(Landroid/view/View;Landroidx/lifecycle/LiveData;FILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a2cc3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/EditText;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R:Landroid/widget/EditText;

    .line 25
    .line 26
    const v1, 0x7f0a61d6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->S:Landroid/widget/TextView;

    .line 36
    .line 37
    const v1, 0x7f0a443f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->a0:Lcom/tencent/image/URLImageView;

    .line 47
    .line 48
    const v1, 0x7f0a171f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->T:Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    const v1, 0x7f0a64d2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->U:Lcom/tencent/image/URLImageView;

    .line 69
    .line 70
    const v1, 0x7f0a3898

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->V:Lcom/tencent/image/URLImageView;

    .line 80
    .line 81
    const v1, 0x7f0a2cad

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R:Landroid/widget/EditText;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    const/16 v5, 0x13

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lsj4/a;->a(I)Landroidx/lifecycle/LiveData;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v1, v5, v2, v3, v4}, Lsj4/d;->e(Landroid/widget/TextView;Landroidx/lifecycle/LiveData;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R:Landroid/widget/EditText;

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    const/16 v5, 0x12

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lsj4/a;->a(I)Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v1, v6, v3}, Lsj4/d;->d(Landroid/widget/TextView;Landroidx/lifecycle/LiveData;Z)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->a0:Lcom/tencent/image/URLImageView;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    const/4 v6, 0x3

    .line 125
    invoke-virtual {v0, v6}, Lsj4/a;->a(I)Landroidx/lifecycle/LiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v1, v6}, Lsj4/d;->c(Lcom/tencent/image/URLImageView;Landroidx/lifecycle/LiveData;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    const v1, 0x7f0a12a0

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 140
    .line 141
    new-instance v6, Lcom/tencent/timi/game/component/chat/input/c;

    .line 142
    .line 143
    invoke-direct {v6}, Lcom/tencent/timi/game/component/chat/input/c;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "createTeamBtn"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x4

    .line 156
    invoke-virtual {v0, v6}, Lsj4/a;->a(I)Landroidx/lifecycle/LiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v1, v6}, Lsj4/d;->c(Lcom/tencent/image/URLImageView;Landroidx/lifecycle/LiveData;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->T:Lcom/tencent/image/URLImageView;

    .line 164
    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lsj4/a;->a(I)Landroidx/lifecycle/LiveData;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v1, v6}, Lsj4/d;->c(Lcom/tencent/image/URLImageView;Landroidx/lifecycle/LiveData;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R:Landroid/widget/EditText;

    .line 175
    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    const/16 v6, 0x11

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lsj4/a;->a(I)Landroidx/lifecycle/LiveData;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v5}, Lfj4/b;->d(I)F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {v1, v0, v6}, Lsj4/d;->a(Landroid/view/View;Landroidx/lifecycle/LiveData;F)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R:Landroid/widget/EditText;

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    new-instance v1, Lcom/tencent/timi/game/component/chat/input/d;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/component/chat/input/d;-><init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->S:Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-static {v5}, Lfj4/b;->b(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    new-array v6, v3, [I

    .line 212
    .line 213
    const-string/jumbo v7, "#F5A300"

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    aput v7, v6, v2

    .line 221
    .line 222
    invoke-static {v0, v1, v6}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_0

    .line 227
    :cond_6
    move-object v0, v4

    .line 228
    :goto_0
    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->b0:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->S:Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-static {v5}, Lfj4/b;->b(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    new-array v3, v3, [I

    .line 239
    .line 240
    const-string/jumbo v4, "#F7F7F7"

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    aput v4, v3, v2

    .line 248
    .line 249
    invoke-static {v0, v1, v3}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    :cond_7
    iput-object v4, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->c0:Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R0()V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->T:Lcom/tencent/image/URLImageView;

    .line 259
    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    new-instance v1, Lcom/tencent/timi/game/component/chat/input/e;

    .line 263
    .line 264
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/component/chat/input/e;-><init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    const v0, 0x7f12783f

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lrp4/c;->c(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string/jumbo v0, "getString(R.string.try_send_something)"

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x3

    .line 286
    const/4 v7, 0x0

    .line 287
    move-object v2, p0

    .line 288
    invoke-static/range {v2 .. v7}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->J(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;FILjava/lang/String;ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R:Landroid/widget/EditText;

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    new-instance v1, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$c;

    .line 296
    .line 297
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$c;-><init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    new-instance v0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$d;

    .line 304
    .line 305
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$d;-><init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->h(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public N0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->n0:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    return v2
.end method

.method public O0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->n0:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 23
    :goto_2
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->a0:Lcom/tencent/image/URLImageView;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-static {v1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->S:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    xor-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    invoke-static {v1, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    :cond_4
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->S:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->c0:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_5
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->S:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->e0:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_6
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->S:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->b0:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->S:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->d0:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    :cond_8
    :goto_3
    return-void
.end method

.method public a(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string/jumbo v0, "memberMicLevelList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a0()Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->n0:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->Q0(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d0()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lgj4/f;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgj4/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lgj4/e;->G1()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->g0:Landroidx/lifecycle/LiveData;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->i0:Landroidx/lifecycle/Observer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->h0:Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->j0:Landroidx/lifecycle/Observer;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const-class v0, Lyn4/g;

    .line 23
    .line 24
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lyn4/g;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->f0:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lyn4/g;->m(J)Lzn4/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->m0:Lhn4/d;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lzn4/d;->n(Lyn4/q;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->n0:Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/timi/game/emo/ui/TimiEmoPanelView;->e()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public v()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    const v0, 0x7f0d1ea6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final y0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->f0:J

    .line 2
    .line 3
    const-class v0, Lyn4/g;

    .line 4
    .line 5
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyn4/g;

    .line 10
    .line 11
    invoke-interface {v1, p1, p2}, Lyn4/g;->m(J)Lzn4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/timi/game/component/chat/input/f;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2, p0}, Lcom/tencent/timi/game/component/chat/input/f;-><init>(JLcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lzn4/d;->E(Lyn4/u;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lyn4/g;

    .line 28
    .line 29
    invoke-interface {v1, p1, p2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lzn4/c;->l()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "memberList"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->Q0(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lyn4/g;

    .line 51
    .line 52
    invoke-interface {v0, p1, p2}, Lyn4/g;->m(J)Lzn4/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->m0:Lhn4/d;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lzn4/d;->K(Lyn4/q;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->v0()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public bridge synthetic z()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->H0()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
