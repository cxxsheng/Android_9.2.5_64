.class public final Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/ISquareAvatarView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001c\u0018\u0000 p2\u00020\u00012\u00020\u0002:\u0001pB\'\u0008\u0007\u0012\u0006\u0010i\u001a\u00020\\\u0012\n\u0008\u0002\u0010k\u001a\u0004\u0018\u00010j\u0012\u0008\u0008\u0002\u0010m\u001a\u00020l\u00a2\u0006\u0004\u0008n\u0010oJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001c\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J*\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0011H\u0002J\u0018\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u0010\u001a\u001a\u00020\u0003H\u0014J\u0008\u0010\u001b\u001a\u00020\u0003H\u0014J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0007H\u0016J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0007H\u0016J\u0008\u0010\u001e\u001a\u00020\u000eH\u0016J\"\u0010\"\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010!\u001a\u00020\u0007H\u0016J9\u0010\"\u001a\u00020\u00032\u0006\u0010$\u001a\u00020#2\u0008\u0010%\u001a\u0004\u0018\u00010#2\u0006\u0010&\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010!\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\"\u0010\'JB\u0010,\u001a\u00020\u00032:\u0010+\u001a6\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u0003\u0018\u00010(J\u001a\u0010.\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010-\u001a\u00020\u0007H\u0016J\"\u00100\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010/\u001a\u00020\u0007H\u0016J\u0008\u00101\u001a\u00020\u0003H\u0016J\u0008\u00102\u001a\u00020\u0003H\u0016J\u0008\u00103\u001a\u00020\u0003H\u0016J\u0014\u00104\u001a\u00020\u00032\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011J\u0016\u00105\u001a\u00020\u00032\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0011J\u000e\u00108\u001a\u00020\u00032\u0006\u00107\u001a\u000206R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\t098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010E\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010I\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010K\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR \u0010U\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR \u0010W\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010VR\u0016\u0010X\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u00107\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010ZR$\u0010^\u001a\u0010\u0012\u000c\u0012\n ]*\u0004\u0018\u00010\\0\\0[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\"\u0010`\u001a\u0010\u0012\u000c\u0012\n ]*\u0004\u0018\u00010B0B0[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010_RJ\u0010a\u001a6\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u0003\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010h\u001a\u00020#8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010g\u00a8\u0006q"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/square/avatar/ISquareAvatarView;",
        "",
        "initFilament",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "source",
        "",
        "checkSourceChange",
        "",
        "data",
        "Lcom/tencent/state/square/avatar/filament/RenderFailReason;",
        "reason",
        "renderFailTips",
        "Landroid/view/View;",
        "view",
        "isShow",
        "Lkotlin/Function0;",
        "animationEnd",
        "startAlphaAnimation",
        "Lcom/tencent/state/square/avatar/filament/RenderResult;",
        "renderType",
        "renderFailReason",
        "reportFirstRender",
        "Lcom/tencent/state/square/data/FilamentMapPlayableSource;",
        "getCurrentSource",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "setImageViewVisibility",
        "setVideoViewVisibility",
        "getView",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "listener",
        "needAnim",
        "setAnimSource",
        "",
        "hostUin",
        "guestUin",
        "url",
        "(JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "cb",
        "setCustomRenderFailHandler",
        "visible",
        "setStaticSource",
        "needCleanAll",
        "changeSourceWithAnim",
        "resume",
        "pause",
        "destroy",
        "setDoubleClickListener",
        "setTapClickListener",
        "Lcom/tencent/state/square/avatar/filament/IActionHelper;",
        "actionHelper",
        "setActionHelper",
        "",
        "filamentEvents",
        "Ljava/util/List;",
        "Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;",
        "filamentApp",
        "Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;",
        "Lcom/tencent/zplan/zplantracing/b;",
        "filamentSpan",
        "Lcom/tencent/zplan/zplantracing/b;",
        "Lcom/tencent/state/view/SquareImageView;",
        "imageView",
        "Lcom/tencent/state/view/SquareImageView;",
        "loadingView",
        "Landroid/widget/FrameLayout;",
        "startTime",
        "J",
        "initializerTime",
        "Ljava/lang/Long;",
        "playListener",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "currentSource",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "Lcom/tencent/state/square/avatar/filament/MoodConfig;",
        "currentMoodConfig",
        "Lcom/tencent/state/square/avatar/filament/MoodConfig;",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "currentPlayData",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "doubleClickListener",
        "Lkotlin/jvm/functions/Function0;",
        "tapClickListener",
        "isFirstFrameRendered",
        "Z",
        "Lcom/tencent/state/square/avatar/filament/IActionHelper;",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "weakContext",
        "Ljava/lang/ref/WeakReference;",
        "weakImageView",
        "customRenderFailHandler",
        "Lkotlin/jvm/functions/Function2;",
        "com/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1",
        "filamentEventListener",
        "Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;",
        "getTimeAfterCreate",
        "()J",
        "timeAfterCreate",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FPS:I = 0x18

.field private static final TAG:Ljava/lang/String; = "SquareAvatarFilamentView"


# instance fields
.field private actionHelper:Lcom/tencent/state/square/avatar/filament/IActionHelper;

.field private currentMoodConfig:Lcom/tencent/state/square/avatar/filament/MoodConfig;

.field private currentPlayData:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

.field private currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

.field private customRenderFailHandler:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/state/square/avatar/filament/RenderFailReason;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private doubleClickListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private filamentApp:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

.field private final filamentEventListener:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

.field private final filamentEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private filamentSpan:Lcom/tencent/zplan/zplantracing/b;

.field private final imageView:Lcom/tencent/state/view/SquareImageView;

.field private initializerTime:Ljava/lang/Long;

.field private isFirstFrameRendered:Z

.field private final loadingView:Landroid/widget/FrameLayout;

.field private playListener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

.field private startTime:J

.field private tapClickListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final weakImageView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/view/SquareImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->Companion:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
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
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    const-string/jumbo p2, "SquareAvatarScene.DOUBLE_CLICK"

    const-string/jumbo p3, "SquareAvatarScene.TAP_CLICK"

    const-string/jumbo v0, "onFilamentRenderFail"

    const-string/jumbo v1, "SquareAvatarScene.EVENT_FIRST_FRAME_RENDERED_AFTER_LOAD"

    .line 5
    filled-new-array {v0, v1, p2, p3}, [Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentEvents:Ljava/util/List;

    .line 7
    sget-object p2, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    const-string/jumbo p3, "SquareAvatarFilamentView"

    invoke-virtual {p2, p3}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startRootSpan(Ljava/lang/String;)Lcom/tencent/zplan/zplantracing/b;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 8
    new-instance p2, Lcom/tencent/state/view/SquareImageView;

    invoke-direct {p2, p1}, Lcom/tencent/state/view/SquareImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 9
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->loadingView:Landroid/widget/FrameLayout;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->startTime:J

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->initializerTime:Ljava/lang/Long;

    .line 12
    sget-object p3, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/SquareActionHelper;

    iput-object p3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->actionHelper:Lcom/tencent/state/square/avatar/filament/IActionHelper;

    .line 13
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->weakContext:Ljava/lang/ref/WeakReference;

    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->weakImageView:Ljava/lang/ref/WeakReference;

    .line 15
    new-instance p1, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

    invoke-direct {p1, p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;-><init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)V

    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentEventListener:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getActionHelper$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/square/avatar/filament/IActionHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->actionHelper:Lcom/tencent/state/square/avatar/filament/IActionHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentMoodConfig$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/square/avatar/filament/MoodConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->currentMoodConfig:Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentPlayData$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->currentPlayData:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentSource$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDoubleClickListener$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->doubleClickListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFilamentApp$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentApp:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFilamentSpan$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/zplan/zplantracing/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getImageView$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/view/SquareImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLoadingView$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->loadingView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayListener$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/square/avatar/IAvatarAnimListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->playListener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTapClickListener$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->tapClickListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTimeAfterCreate$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->getTimeAfterCreate()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getWeakContext$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->weakContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWeakImageView$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->weakImageView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isFirstFrameRendered$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->isFirstFrameRendered:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$renderFailTips(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->renderFailTips(Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportFirstRender(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/state/square/avatar/filament/RenderResult;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->reportFirstRender(Lcom/tencent/state/square/avatar/filament/RenderResult;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setActionHelper$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/state/square/avatar/filament/IActionHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->actionHelper:Lcom/tencent/state/square/avatar/filament/IActionHelper;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentMoodConfig$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/state/square/avatar/filament/MoodConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->currentMoodConfig:Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentPlayData$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->currentPlayData:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentSource$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDoubleClickListener$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->doubleClickListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFilamentApp$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentApp:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFilamentSpan$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFirstFrameRendered$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->isFirstFrameRendered:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPlayListener$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->playListener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTapClickListener$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->tapClickListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWeakContext$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->weakContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method private final checkSourceChange(Lcom/tencent/state/square/media/MapPlayableSource;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->getCurrentSource()Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/square/media/MapPlayableSource;->getRemoteUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2}, Lcom/tencent/state/square/media/MapPlayableSource;->getRemoteUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    xor-int/2addr v3, v4

    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;->getUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;->getUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    xor-int/2addr v3, v4

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;->getMultiMotionUser()Lcom/tencent/state/square/data/MultiMotionUser;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/state/square/data/MultiMotionUser;->getSelectUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object p1, v1

    .line 61
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;->getMultiMotionUser()Lcom/tencent/state/square/data/MultiMotionUser;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/state/square/data/MultiMotionUser;->getSelectUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    xor-int/2addr p1, v4

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    :cond_3
    move v0, v4

    .line 79
    :cond_4
    return v0
.end method

.method private final getCurrentSource()Lcom/tencent/state/square/data/FilamentMapPlayableSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    check-cast v0, Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    .line 9
    .line 10
    return-object v0
.end method

.method private final getTimeAfterCreate()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->startTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private final initFilament()V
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
    iput-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentApp:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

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
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentEvents:Ljava/util/List;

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
    iget-object v3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentEventListener:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

    .line 100
    .line 101
    invoke-interface {v0, v2, v3}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const/4 v1, 0x0

    .line 115
    :goto_1
    const-string/jumbo v2, "bundle/scenes/square_avatar/main.js"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1, v2}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->startWithEntry(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "SquareAvatarFilamentView"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "initFilament error"

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lcom/tencent/state/square/avatar/filament/RenderFailReason;->INIT_FAIL:Lcom/tencent/state/square/avatar/filament/RenderFailReason;

    .line 141
    .line 142
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->renderFailTips(Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-void
.end method

.method private final renderFailTips(Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquareAvatarFilamentView"

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "renderFailed, err:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, " cost:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->getTimeAfterCreate()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x4

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/state/square/avatar/filament/RenderResult;->FAIL:Lcom/tencent/state/square/avatar/filament/RenderResult;

    .line 46
    .line 47
    invoke-direct {p0, v0, p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->reportFirstRender(Lcom/tencent/state/square/avatar/filament/RenderResult;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->customRenderFailHandler:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lkotlin/Unit;

    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1;-><init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic renderFailTips$default(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->renderFailTips(Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final reportFirstRender(Lcom/tencent/state/square/avatar/filament/RenderResult;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->currentPlayData:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Lcom/tencent/state/template/data/CommonDataKt;->isMe(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "pg_zplan_zhutai_detail"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "pg_zplan_ketai_detail"

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->initializerTime:Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sub-long/2addr v4, v2

    .line 42
    sget-object v2, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->isFirstFilamentAfterInstall()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x7

    .line 53
    new-array v6, v6, [Lkotlin/Pair;

    .line 54
    .line 55
    const-string/jumbo v7, "zplan_imp_state"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/RenderResult;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v7, 0x0

    .line 67
    aput-object p1, v6, v7

    .line 68
    .line 69
    const-string/jumbo p1, "zplan_fail_reason"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/state/square/avatar/filament/RenderFailReason;->getValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, v6, v1

    .line 81
    .line 82
    const-string/jumbo p1, "zplan_imp_use_times"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x2

    .line 94
    aput-object p1, v6, p2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->currentMoodConfig:Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getFromCache()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p1, v1, :cond_1

    .line 105
    .line 106
    const-string/jumbo p1, "yes"

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string/jumbo p1, "no"

    .line 111
    .line 112
    .line 113
    :goto_1
    const-string/jumbo p2, "is_read_render_data_from_cache"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 p2, 0x3

    .line 121
    aput-object p1, v6, p2

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->getCurrentSource()Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;->isMe()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-ne p1, v1, :cond_2

    .line 134
    .line 135
    const-string/jumbo p1, "host"

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const-string/jumbo p1, "guest"

    .line 140
    .line 141
    .line 142
    :goto_2
    const-string/jumbo p2, "host_guest_load_first_frame"

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 p2, 0x4

    .line 150
    aput-object p1, v6, p2

    .line 151
    .line 152
    const-string/jumbo p1, "zplan_pg_id"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 p2, 0x5

    .line 160
    aput-object p1, v6, p2

    .line 161
    .line 162
    const-string/jumbo p1, "zplan_is_install_first_act"

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/4 p2, 0x6

    .line 174
    aput-object p1, v6, p2

    .line 175
    .line 176
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string/jumbo p2, "ev_zplan_square_filament_first_frame_imp"

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, p2, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance p2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "report page init filament timeAfter: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-string/jumbo v0, "SquareAvatarFilamentView"

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v0, p2}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 p1, 0x0

    .line 215
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->initializerTime:Ljava/lang/Long;

    .line 216
    .line 217
    :cond_3
    sget-object p1, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->setUsedFilamentAfterInstall()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private final startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object v1, Lcom/tencent/state/utils/AnimationUtils;->INSTANCE:Lcom/tencent/state/utils/AnimationUtils;

    .line 18
    .line 19
    const-wide/16 v4, 0x190

    .line 20
    .line 21
    new-instance v6, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;

    .line 22
    .line 23
    invoke-direct {v6, p1, p3, p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    .line 24
    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move v3, p2

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/utils/AnimationUtils;->startAlphaAnimation(Landroid/view/View;ZJLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic startAlphaAnimation$default(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->addListener(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addListeners(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listeners"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->addListeners(Lcom/tencent/state/square/avatar/ISquareAvatarView;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public changeSourceWithAnim(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .locals 9
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->playListener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->checkSourceChange(Lcom/tencent/state/square/media/MapPlayableSource;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p0, p3}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setVideoViewVisibility(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentApp:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    const-string/jumbo v1, "SquareAvatarScene.EVENT_CLEAN_ALL"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, v0, v1, v2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x4

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, p1

    .line 51
    move-object v5, p2

    .line 52
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->setAnimSource$default(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;ZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->isFirstFrameRendered:Z

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->playListener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onFirstFrame()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->playListener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onStaticSuccess()V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    return-void
.end method

.method public clearListeners()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->clearListeners(Lcom/tencent/state/square/avatar/ISquareAvatarView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->doubleClickListener:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->tapClickListener:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->loadingView:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentApp:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->destroy()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentApp:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 20
    .line 21
    return-void
.end method

.method public getListeners()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->getListeners(Lcom/tencent/state/square/avatar/ISquareAvatarView;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->isPlaying(Lcom/tencent/state/square/avatar/ISquareAvatarView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 5
    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->loadingView:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->initFilament()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->destroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentApp:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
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
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->removeListener(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentApp:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setActionHelper(Lcom/tencent/state/square/avatar/filament/IActionHelper;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/filament/IActionHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->actionHelper:Lcom/tencent/state/square/avatar/filament/IActionHelper;

    .line 8
    .line 9
    return-void
.end method

.method public final setAnimSource(JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .locals 9
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p5, "url"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    iput-wide p5, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->startTime:J

    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p5

    .line 14
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setAnimSource, uin:"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", guestUin:"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " url:"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", time:"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->getTimeAfterCreate()J

    move-result-wide v0

    invoke-virtual {p6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string/jumbo v0, "SquareAvatarFilamentView"

    .line 15
    invoke-interface {p5, v0, p6}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p5, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;

    move-object v1, p5

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;-><init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;JLjava/lang/Long;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p6

    new-instance v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;

    const/4 v8, 0x0

    move-object v1, v0

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;-><init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;JLjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p6, p5, v0}, Lcom/tencent/state/square/avatar/filament/SquareActionHelperKt;->launchCoroutine(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p3, "source"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of p3, p1, Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;->copy()Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->getCurrentSource()Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/media/MapPlayableSource;->getRemoteUrl()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;->isSingleAction()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;->getUin()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/tencent/state/square/media/MapPlayableSource;->getRemoteUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setAnimSource(JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;->getMultiMotionUser()Lcom/tencent/state/square/data/MultiMotionUser;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 7
    invoke-virtual {p3}, Lcom/tencent/state/square/data/MultiMotionUser;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 8
    invoke-virtual {p3}, Lcom/tencent/state/square/data/MultiMotionUser;->getSelectUin()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Lcom/tencent/state/square/data/MultiMotionUser;->getToUin()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/media/MapPlayableSource;->getRemoteUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    .line 10
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setAnimSource(JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 11
    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->playListener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    :cond_6
    return-void
.end method

.method public setAutoShowStatic(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->setAutoShowStatic(Lcom/tencent/state/square/avatar/ISquareAvatarView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/AvatarAnimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->setConfig(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setCustomRenderFailHandler(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/state/square/avatar/filament/RenderFailReason;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->customRenderFailHandler:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->setData(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/map/MapPlayableItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setDoubleClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->doubleClickListener:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    return-void
.end method

.method public setImageViewVisibility(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->setLoopPlay(Lcom/tencent/state/square/avatar/ISquareAvatarView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStaticSource(Lcom/tencent/state/square/media/MapPlayableSource;Z)V
    .locals 6
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->INSTANCE:Lcom/tencent/state/square/avatar/PlayerSourceHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->imageView:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->setStaticImage$default(Lcom/tencent/state/square/avatar/PlayerSourceHelper;Landroid/widget/ImageView;Lcom/tencent/state/square/media/MapPlayableSource;Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setImageViewVisibility(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setTapClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->tapClickListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoViewVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->filamentApp:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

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

.method public start()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->start(Lcom/tencent/state/square/avatar/ISquareAvatarView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->stop(Lcom/tencent/state/square/avatar/ISquareAvatarView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;->updateAnimSource(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
