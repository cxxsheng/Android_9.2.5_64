.class public final Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$a;,
        Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 U2\u00020\u00012\u00020\u0002:\u0002ghB\'\u0008\u0007\u0012\u0006\u0010a\u001a\u00020`\u0012\n\u0008\u0002\u0010c\u001a\u0004\u0018\u00010b\u0012\u0008\u0008\u0002\u0010d\u001a\u00020%\u00a2\u0006\u0004\u0008e\u0010fJ\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005J\u0006\u0010\t\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\u0007J\u0008\u0010\r\u001a\u00020\u0007H\u0014J\u001a\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010J$\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u001d\u001a\u00020\u0007H\u0002J\u0008\u0010\u001e\u001a\u00020\u0007H\u0002J \u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0008\u0010!\u001a\u00020\u0007H\u0002J\u0008\u0010\"\u001a\u00020\u0007H\u0002J\u0008\u0010#\u001a\u00020\u0007H\u0002J0\u0010*\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u0017H\u0002J\u0018\u0010/\u001a\u00020\u00072\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0002J\u001c\u00102\u001a\u00020\u00072\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00102\u0006\u00101\u001a\u00020-H\u0002J\u0008\u00103\u001a\u00020\u0010H\u0002J\u0010\u00105\u001a\u00020\u00172\u0006\u00104\u001a\u00020\u0010H\u0002R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010?\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010F\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010HR\u0018\u0010L\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010KR\u0016\u0010N\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010MR\u0016\u0010P\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0016\u0010S\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010V\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010\\\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010MR\u0014\u0010_\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;",
        "Landroid/widget/FrameLayout;",
        "Lmd0/b;",
        "Lcom/tencent/mobileqq/nearbypro/avatar/b;",
        "data",
        "Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;",
        "listener",
        "",
        "setData",
        "s",
        "r",
        "x",
        "p",
        "onDetachedFromWindow",
        "",
        "costTime",
        "",
        "errCode",
        "v",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "type",
        "handleEvent",
        "",
        "isShow",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "source",
        "A",
        "C",
        "o",
        "i",
        "curDataTag",
        "D",
        "m",
        "y",
        "l",
        "isMe",
        "",
        "actionId",
        "isRemoteCoverExist",
        "isRemoteCoverCorrect",
        "isLocalCacheExist",
        "t",
        "Lcom/tencent/state/square/avatar/filament/RenderResult;",
        "renderType",
        "Lcom/tencent/state/square/avatar/filament/RenderFailReason;",
        "renderFailReason",
        "u",
        "errMsg",
        "reason",
        "n",
        "j",
        "preDataTag",
        "q",
        "Lcom/tencent/state/view/SquareImageView;",
        "d",
        "Lcom/tencent/state/view/SquareImageView;",
        "staticView",
        "e",
        "Lcom/tencent/mobileqq/nearbypro/avatar/b;",
        "playData",
        "f",
        "Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;",
        "playListener",
        "Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;",
        "h",
        "Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;",
        "filamentApp",
        "Lcom/tencent/zplan/zplantracing/b;",
        "Lcom/tencent/zplan/zplantracing/b;",
        "filamentSpan",
        "Lcom/tencent/state/square/avatar/filament/MoodConfig;",
        "Lcom/tencent/state/square/avatar/filament/MoodConfig;",
        "currentMoodConfig",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "currentAvatarData",
        "Z",
        "isRendered",
        "E",
        "isStarted",
        "F",
        "Ljava/lang/String;",
        "dataTag",
        "G",
        "J",
        "playTime",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder;",
        "H",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder;",
        "recorder",
        "I",
        "needSaveFirstFrameAsLocalCache",
        "k",
        "()J",
        "timeAfterPlay",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "b",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:J

.field private final H:Lcom/tencent/state/square/resource/FilamentCoverRecorder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private final d:Lcom/tencent/state/view/SquareImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/nearbypro/avatar/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/zplan/zplantracing/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/state/square/avatar/filament/MoodConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->J:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$a;

    .line 8
    .line 9
    const-string/jumbo v0, "SquareAvatarScene.EVENT_FIRST_FRAME_RENDERED_AFTER_LOAD"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "SquareAvatarScene.DOUBLE_CLICK"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onFilamentRenderFail"

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->K:Ljava/util/List;

    .line 27
    .line 28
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 5
    new-instance p2, Lcom/tencent/state/view/SquareImageView;

    invoke-direct {p2, p1}, Lcom/tencent/state/view/SquareImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->d:Lcom/tencent/state/view/SquareImageView;

    .line 6
    sget-object p3, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    const-string/jumbo v0, "NearbyAvatarMotionView"

    invoke-virtual {p3, v0}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startRootSpan(Ljava/lang/String;)Lcom/tencent/zplan/zplantracing/b;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->i:Lcom/tencent/zplan/zplantracing/b;

    const-string/jumbo p3, ""

    .line 7
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->F:Ljava/lang/String;

    .line 8
    new-instance p3, Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    invoke-direct {p3}, Lcom/tencent/state/square/resource/FilamentCoverRecorder;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->H:Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    .line 9
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    sget-object p2, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    invoke-virtual {p2, p1}, Lcom/tencent/state/service/ImageService$Companion;->initImageLoader(Landroid/content/Context;)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->o()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A(ZLcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->INSTANCE:Lcom/tencent/state/square/avatar/PlayerSourceHelper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->d:Lcom/tencent/state/view/SquareImageView;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v2, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->setStaticImage$default(Lcom/tencent/state/square/avatar/PlayerSourceHelper;Landroid/widget/ImageView;Lcom/tencent/state/square/media/MapPlayableSource;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->d:Lcom/tencent/state/view/SquareImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x4

    .line 21
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->d:Lcom/tencent/state/view/SquareImageView;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic B(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;ZLcom/tencent/state/square/media/MapPlayableSource;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->A(ZLcom/tencent/state/square/media/MapPlayableSource;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final C(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->getView()Landroid/view/TextureView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final D(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/avatar/b;Lcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getFilamentCoverUrl()Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->getRemoteUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    move v5, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v5, v3

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->isRemoteCorrect()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    sget-object v2, Loi2/a;->a:Loi2/a;

    .line 35
    .line 36
    invoke-virtual {v2}, Loi2/a;->m()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    xor-int/lit8 v8, v2, 0x1

    .line 49
    .line 50
    iput-boolean v8, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->I:Z

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->isLocalCacheExists()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v15, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_1
    iput-boolean v3, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->I:Z

    .line 64
    .line 65
    xor-int/lit8 v8, v6, 0x1

    .line 66
    .line 67
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->q(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v9, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->d:Lcom/tencent/state/view/SquareImageView;

    .line 75
    .line 76
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_4

    .line 81
    .line 82
    new-instance v9, Lcom/tencent/state/square/media/Size;

    .line 83
    .line 84
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v10}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v12}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-direct {v9, v10, v12}, Lcom/tencent/state/square/media/Size;-><init>(II)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const/4 v9, 0x0

    .line 113
    move-object v10, v9

    .line 114
    check-cast v10, Lcom/tencent/state/square/media/Size;

    .line 115
    .line 116
    :goto_2
    move-object v15, v9

    .line 117
    new-instance v9, Lcom/tencent/state/square/media/MapPlayableSource;

    .line 118
    .line 119
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/square/media/MapPlayableSource;->getMediaSource()Lcom/tencent/state/square/media/MediaSource;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const/4 v14, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0xa

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    move-object v12, v9

    .line 131
    invoke-direct/range {v12 .. v18}, Lcom/tencent/state/square/media/MapPlayableSource;-><init>(Lcom/tencent/state/square/media/MediaSource;ILcom/tencent/state/square/media/Size;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v7, v4, v9}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->A(ZLcom/tencent/state/square/media/MapPlayableSource;)V

    .line 135
    .line 136
    .line 137
    monitor-enter p0

    .line 138
    :try_start_0
    iget-boolean v9, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->D:Z

    .line 139
    .line 140
    if-nez v9, :cond_5

    .line 141
    .line 142
    iput-boolean v4, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->D:Z

    .line 143
    .line 144
    iget-object v9, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->f:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;

    .line 145
    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-interface {v9}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;->onShow()V

    .line 149
    .line 150
    .line 151
    :cond_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    monitor-exit p0

    .line 154
    move v15, v8

    .line 155
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const-string/jumbo v9, "NearbyAvatarMotionView"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    move v3, v4

    .line 171
    :cond_6
    iget-boolean v4, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->I:Z

    .line 172
    .line 173
    new-instance v12, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v13, "tid="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v13, " \u52a8\u4f5c="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, " \u8fdc\u7a0b\u56fe\u7247\u6b63\u786e="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, " \u672c\u5730\u7f13\u5b58\u5b58\u5728="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, " \u7f13\u5b58\u9996\u5e27="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v8, v9, v3}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->isRemoteCorrect()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_7

    .line 235
    .line 236
    if-eqz v2, :cond_7

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-lez v1, :cond_7

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string/jumbo v3, "NearbyAvatarMotionView"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, "\u542f\u52a8\u4e3b\u6001\u5f62\u8c61\u5f55\u5236"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3, v4}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    sget-object v8, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->INSTANCE:Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;

    .line 262
    .line 263
    iget-object v9, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->H:Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    new-instance v10, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v12, "_"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v14, 0x1

    .line 292
    sget-object v1, Lcom/tencent/state/square/record/RecordType;->FILAMENT_NEARBY:Lcom/tencent/state/square/record/RecordType;

    .line 293
    .line 294
    new-instance v13, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$c;

    .line 295
    .line 296
    invoke-direct {v13, v3, v4, v7}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$c;-><init>(JLcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v16, v13

    .line 300
    .line 301
    check-cast v16, Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 302
    .line 303
    move-object v13, v0

    .line 304
    move/from16 v17, v15

    .line 305
    .line 306
    move-object v15, v1

    .line 307
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->checkAndRecord(Lcom/tencent/state/square/resource/FilamentCoverRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;ZLcom/tencent/state/square/record/RecordType;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_7
    move/from16 v17, v15

    .line 312
    .line 313
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    move v4, v5

    .line 320
    move v5, v6

    .line 321
    move/from16 v6, v17

    .line 322
    .line 323
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->t(ZIZZZ)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    monitor-exit p0

    .line 329
    throw v0
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/avatar/b;Lcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->z(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/avatar/b;Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;)Lcom/tencent/zplan/zplantracing/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->i:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->n(Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->C:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Lcom/tencent/state/square/avatar/filament/MoodConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->m:Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 2
    .line 3
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/service/ImageService$Companion;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->H:Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder;->onDestroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 20
    .line 21
    return-void
.end method

.method private final j()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "randomUUID().toString()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final k()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->G:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->m:Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->C:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/tencent/state/square/avatar/filament/AvatarType;->HOST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 20
    .line 21
    sget-object v4, Lcom/tencent/state/square/avatar/filament/AnimType;->CLICK:Lcom/tencent/state/square/avatar/filament/AnimType;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getAvatarAnim(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/state/square/avatar/filament/AvatarType;Lcom/tencent/state/square/avatar/filament/AnimType;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v6, Lcom/tencent/state/square/avatar/filament/AvatarType;->GUEST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v6, v4}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getAvatarAnim(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/state/square/avatar/filament/AvatarType;Lcom/tencent/state/square/avatar/filament/AnimType;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v3, v5

    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v4, v1}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getExtraActorData(Lcom/tencent/state/square/avatar/filament/AnimType;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;->getAnimGltf()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v0, v5

    .line 66
    :goto_1
    if-eqz v2, :cond_5

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;

    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->i:Lcom/tencent/zplan/zplantracing/b;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_4
    const-string/jumbo v2, "SquareAvatarScene.EVENT_INTERACTION"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;->toJson()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v5, v2, v1}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method private final declared-synchronized m()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "NearbyAvatarMotionView"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "handleFirstFrame, cost:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->D:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->D:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->f:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;->onShow()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->E:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->E:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->f:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;->onStart()V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    const/4 v2, 0x2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {p0, v0, v3, v2, v3}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->B(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;ZLcom/tencent/state/square/media/MapPlayableSource;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->C(Z)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->y()V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/state/square/avatar/filament/RenderResult;->SUCCESS:Lcom/tencent/state/square/avatar/filament/RenderResult;

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/state/square/avatar/filament/RenderFailReason;->DEFAULT:Lcom/tencent/state/square/avatar/filament/RenderFailReason;

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->u(Lcom/tencent/state/square/avatar/filament/RenderResult;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit p0

    .line 84
    throw v0
.end method

.method private final n(Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/state/square/avatar/filament/RenderResult;->FAIL:Lcom/tencent/state/square/avatar/filament/RenderResult;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->u(Lcom/tencent/state/square/avatar/filament/RenderResult;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final o()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->markUsedFilament()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmd0/a;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string/jumbo v1, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x18

    .line 26
    .line 27
    sget-object v1, Lzd0/a;->a:Lzd0/a;

    .line 28
    .line 29
    const-class v6, Lxd0/k;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lxd0/k;

    .line 36
    .line 37
    const-class v7, Lxd0/d;

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Lxd0/d;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/16 v9, 0x40

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v1, v0

    .line 51
    invoke-direct/range {v1 .. v10}, Lmd0/a;-><init>(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLandroid/content/Context;ILxd0/k;Lxd0/d;Lxd0/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    sget-object v1, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b:Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->c(Lmd0/a;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->getView()Landroid/view/TextureView;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->K:Ljava/util/List;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, v2, p0}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->i:Lcom/tencent/zplan/zplantracing/b;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v1, 0x0

    .line 113
    :goto_1
    const-string/jumbo v2, "bundle/scenes/square_avatar/main.js"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1, v2}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->startWithEntry(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "initFilament error="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string/jumbo v3, "NearbyAvatarMotionView"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3, v2}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Lcom/tencent/state/square/avatar/filament/RenderFailReason;->INIT_FAIL:Lcom/tencent/state/square/avatar/filament/RenderFailReason;

    .line 154
    .line 155
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->n(Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void
.end method

.method private final q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method public static synthetic setData$default(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Lcom/tencent/mobileqq/nearbypro/avatar/b;Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->setData(Lcom/tencent/mobileqq/nearbypro/avatar/b;Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t(ZIZZZ)V
    .locals 5

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    move p3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-nez p4, :cond_2

    .line 12
    .line 13
    move p3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_2
    move p3, v1

    .line 16
    :goto_0
    if-eqz p4, :cond_3

    .line 17
    .line 18
    move p4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_3
    if-eqz p5, :cond_4

    .line 21
    .line 22
    move p4, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_4
    move p4, v2

    .line 25
    :goto_1
    const/4 p5, 0x5

    .line 26
    new-array p5, p5, [Lkotlin/Pair;

    .line 27
    .line 28
    const-string/jumbo v3, "dt_appkey"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "0AND05J90ZOPH3DU"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, p5, v2

    .line 39
    .line 40
    const-string/jumbo v2, "nearby_motion_id"

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, p5, v0

    .line 52
    .line 53
    const-string/jumbo p2, "nearby_is_self"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p1, p5, v1

    .line 65
    .line 66
    const-string/jumbo p1, "nearby_remote_cover_status"

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x3

    .line 78
    aput-object p1, p5, p2

    .line 79
    .line 80
    const-string/jumbo p1, "nearby_cover_display_mode"

    .line 81
    .line 82
    .line 83
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x4

    .line 92
    aput-object p1, p5, p2

    .line 93
    .line 94
    invoke-static {p5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "ev_nearby_tech_cover_action_display"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final u(Lcom/tencent/state/square/avatar/filament/RenderResult;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->isFirstFilamentAfterInstall()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    sget-object v3, Loi2/a;->a:Loi2/a;

    .line 18
    .line 19
    invoke-virtual {v3}, Loi2/a;->m()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x7

    .line 36
    new-array v4, v4, [Lkotlin/Pair;

    .line 37
    .line 38
    const-string/jumbo v5, "zplan_imp_state"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/RenderResult;->getValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object p1, v4, v5

    .line 51
    .line 52
    const-string/jumbo p1, "zplan_fail_reason"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/state/square/avatar/filament/RenderFailReason;->getValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x1

    .line 64
    aput-object p1, v4, p2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->k()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v6, "zplan_imp_use_times"

    .line 75
    .line 76
    .line 77
    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v6, 0x2

    .line 82
    aput-object p1, v4, v6

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->m:Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getFromCache()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, p2, :cond_1

    .line 93
    .line 94
    move v5, p2

    .line 95
    :cond_1
    if-eqz v5, :cond_2

    .line 96
    .line 97
    const-string/jumbo p1, "yes"

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string/jumbo p1, "no"

    .line 102
    .line 103
    .line 104
    :goto_1
    const-string/jumbo p2, "is_read_render_data_from_cache"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 p2, 0x3

    .line 112
    aput-object p1, v4, p2

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    const-string/jumbo p1, "host"

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const-string/jumbo p1, "guest"

    .line 121
    .line 122
    .line 123
    :goto_2
    const-string/jumbo p2, "host_guest_load_first_frame"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 p2, 0x4

    .line 131
    aput-object p1, v4, p2

    .line 132
    .line 133
    const-string/jumbo p1, "zplan_pg_id"

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "NearbyAvatarMotionView"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/4 v2, 0x5

    .line 144
    aput-object p1, v4, v2

    .line 145
    .line 146
    const-string/jumbo p1, "zplan_is_install_first_act"

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/4 v1, 0x6

    .line 158
    aput-object p1, v4, v1

    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string/jumbo v1, "ev_zplan_square_filament_first_frame_imp"

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->k()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "report page init filament timeAfter: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p1, p2, v1}, Luh2/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->setUsedFilamentAfterInstall()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->v(JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final y()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->I:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getFilamentCoverUrl()Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v2}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->getCachePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "saveFirstFrameAsLocalCache \u6267\u884c\u9996\u5e27\u7f13\u5b58 tid="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, " \u52a8\u4f5c="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " \u7f13\u5b58\u8def\u5f84="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "NearbyAvatarMotionView"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1, v0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->getView()Landroid/view/TextureView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-lez v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-gtz v3, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 112
    .line 113
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "saveFirstFrameAsLocalCache filament\u56fe\u7247\u63d0\u53d6\u5931\u8d25"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->g()Lcom/tencent/mobileqq/nearbypro/base/g;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$saveFirstFrameAsLocalCache$1$1;

    .line 138
    .line 139
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$saveFirstFrameAsLocalCache$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/state/square/data/FilamentAvatarCoverUri;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearbypro/base/g;->postOnFileThread(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v2, "saveFirstFrameAsLocalCache filament\u753b\u9762\u9519\u8bef, width or height is 0"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_1
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/avatar/b;Lcom/tencent/state/square/media/MapPlayableSource;)V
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
    const-string/jumbo v0, "$newDataTag"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$data"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$playableSource"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->D(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/avatar/b;Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, -0x5d532677

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const p3, -0xbdeece

    .line 17
    .line 18
    .line 19
    if-eq p1, p3, :cond_2

    .line 20
    .line 21
    const p3, 0x5bfe37f5

    .line 22
    .line 23
    .line 24
    if-eq p1, p3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "SquareAvatarScene.EVENT_FIRST_FRAME_RENDERED_AFTER_LOAD"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->m()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo p1, "SquareAvatarScene.DOUBLE_CLICK"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->l()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const-string/jumbo p1, "onFilamentRenderFail"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    sget-object p1, Lcom/tencent/state/square/avatar/filament/RenderFailReason;->INIT_FAIL:Lcom/tencent/state/square/avatar/filament/RenderFailReason;

    .line 66
    .line 67
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->n(Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v2

    .line 36
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getFilamentReady()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "pause: tid="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " motionId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, " filamentReady="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "NearbyAvatarMotionView"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->pause()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final declared-synchronized s()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->E:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "NearbyAvatarMotionView"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/tencent/state/square/data/Resource;->getFilamentReady()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "play: tid="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " motionId="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, " filamentReady="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v2, v3}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    const/4 v3, 0x0

    .line 88
    iput-boolean v3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->D:Z

    .line 89
    .line 90
    iput-boolean v3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->E:Z

    .line 91
    .line 92
    iput-wide v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->G:J

    .line 93
    .line 94
    iget-object v11, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->F:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lcom/tencent/state/square/data/MapResourceType;->Filament:Lcom/tencent/state/square/data/MapResourceType;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x4

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource$default(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->d()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-wide/16 v1, 0x0

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    instance-of v0, v8, Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    move-object v0, v8

    .line 129
    check-cast v0, Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move-object v0, v1

    .line 133
    :goto_0
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;->guestUin()Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v7, v0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-object v7, v1

    .line 142
    :goto_1
    new-instance v0, Lmqq/util/WeakReference;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$handleException$1;

    .line 148
    .line 149
    invoke-direct {v1, v8, v0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$handleException$1;-><init>(Lcom/tencent/state/square/media/MapPlayableSource;Lmqq/util/WeakReference;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    move-object v4, v2

    .line 160
    move-object v9, v1

    .line 161
    move-object v10, p0

    .line 162
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;-><init>(JLjava/lang/Long;Lcom/tencent/state/square/media/MapPlayableSource;Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1, v2}, Lcom/tencent/state/square/avatar/filament/SquareActionHelperKt;->launchCoroutine(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    monitor-exit p0

    .line 172
    throw v0
.end method

.method public final declared-synchronized setData(Lcom/tencent/mobileqq/nearbypro/avatar/b;Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/nearbypro/avatar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "NearbyAvatarMotionView"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getFilamentReady()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "setData: tid="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " motionId="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " filamentReady="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->C(Z)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {p0, v1, v2, v0, v2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->B(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;ZLcom/tencent/state/square/media/MapPlayableSource;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->i:Lcom/tencent/zplan/zplantracing/b;

    .line 92
    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_0
    const-string/jumbo v3, "SquareAvatarScene.EVENT_CLEAN_ALL"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, ""

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->j()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->D:Z

    .line 113
    .line 114
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->E:Z

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;

    .line 117
    .line 118
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->f:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->F:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lcom/tencent/state/square/data/MapResourceType;->Filament:Lcom/tencent/state/square/data/MapResourceType;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x4

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource$default(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/avatar/f;

    .line 140
    .line 141
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/avatar/f;-><init>(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/avatar/b;Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->a()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_2
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    monitor-exit p0

    .line 160
    throw p1
.end method

.method public final v(JLjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "dt_appkey"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "0AND05J90ZOPH3DU"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "nearby_page_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "-"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    const-string/jumbo v1, "nearby_api_type"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "native"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v4, 0x2

    .line 41
    aput-object v1, v0, v4

    .line 42
    .line 43
    const-string/jumbo v1, "nearby_api_name"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "FilamentCoverRecorder.RecordRequest"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v4, 0x3

    .line 54
    aput-object v1, v0, v4

    .line 55
    .line 56
    const-string/jumbo v1, "nearby_api_time_usage"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x4

    .line 68
    aput-object p1, v0, p2

    .line 69
    .line 70
    if-nez p3, :cond_0

    .line 71
    .line 72
    move v2, v3

    .line 73
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "nearby_api_success"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x5

    .line 85
    aput-object p1, v0, p2

    .line 86
    .line 87
    const-string/jumbo p1, "nearby_api_err_code"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x6

    .line 95
    aput-object p1, v0, p2

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "ev_nearby_tech_api_call"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final x()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v2

    .line 36
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e:Lcom/tencent/mobileqq/nearbypro/avatar/b;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/nearbypro/avatar/b;->c()Lcom/tencent/state/square/data/Resource;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getFilamentReady()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "resume: tid="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " motionId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, " filamentReady="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "NearbyAvatarMotionView"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->resume()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method
