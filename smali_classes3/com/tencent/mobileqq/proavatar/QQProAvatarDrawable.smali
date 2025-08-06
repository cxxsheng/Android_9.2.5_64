.class public final Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;
.implements Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;
.implements Lcom/tencent/qqnt/avatar/fetch/a;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001b2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u0083\u0001B\t\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J@\u0010\u0015\u001a\u00020\t2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0013H\u0002J\u0012\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\u0012\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0010\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010\"\u001a\u00020\tH\u0002J\n\u0010#\u001a\u0004\u0018\u00010\u0019H\u0002J&\u0010\'\u001a\u00020\u001f2\u0014\u0010%\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c0$2\u0006\u0010&\u001a\u00020\u001fH\u0002J(\u0010*\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u000fH\u0002J\u0008\u0010+\u001a\u00020\tH\u0002J\u0008\u0010,\u001a\u00020\tH\u0002J\n\u0010.\u001a\u0004\u0018\u00010-H\u0002J\u0010\u0010/\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u00102\u001a\u00020\t2\u0006\u00101\u001a\u000200H\u0016J\u0012\u00105\u001a\u00020\t2\u0008\u00104\u001a\u0004\u0018\u000103H\u0016J\u0008\u00106\u001a\u000200H\u0016J\u0010\u00109\u001a\u00020\t2\u0008\u00108\u001a\u0004\u0018\u000107J\"\u0010<\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010:\u001a\u0002002\u0008\u0010;\u001a\u0004\u0018\u00010\u001cJ.\u0010=\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010:\u001a\u0002002\u0008\u0010;\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u00108\u001a\u0004\u0018\u000107J\u0018\u0010>\u001a\u00020\t2\u0006\u0010:\u001a\u0002002\u0008\u0010;\u001a\u0004\u0018\u00010\u001cJ\u0018\u0010@\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010?\u001a\u00020\u0016J\u000e\u0010B\u001a\u00020\t2\u0006\u0010A\u001a\u000200J\u0006\u0010C\u001a\u00020\tJ\u0018\u0010F\u001a\u00020\u001f2\u0006\u0010D\u001a\u00020\u001f2\u0006\u0010E\u001a\u00020\u001fH\u0016J\u0010\u0010H\u001a\u00020\t2\u0006\u0010G\u001a\u00020\u0001H\u0016J \u0010M\u001a\u00020\t2\u0006\u0010G\u001a\u00020\u00012\u0006\u0010J\u001a\u00020I2\u0006\u0010L\u001a\u00020KH\u0016J\u0018\u0010N\u001a\u00020\t2\u0006\u0010G\u001a\u00020\u00012\u0006\u0010J\u001a\u00020IH\u0016J \u0010O\u001a\u00020\t2\u0016\u0010%\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c\u0018\u00010$H\u0016J\n\u0010P\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010R\u001a\u00020\t2\u0006\u0010Q\u001a\u00020KH\u0016J\u0010\u0010T\u001a\u00020\t2\u0006\u0010S\u001a\u00020KH\u0016J\u0008\u0010U\u001a\u00020\u001fH\u0016J\u0008\u0010V\u001a\u00020\u001fH\u0016J\n\u0010W\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010X\u001a\u00020\tH\u0017J\u0018\u0010\\\u001a\u00020\t2\u0006\u0010Z\u001a\u00020Y2\u0006\u0010\u001d\u001a\u00020[H\u0016R\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010c\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010f\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\"\u0010j\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c0g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010m\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010q\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010s\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010rR\u0014\u0010v\u001a\u00020t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010uR\u0016\u0010x\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010wR\u0014\u0010{\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010zR\u0014\u0010~\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010}R\u0017\u0010\u0080\u0001\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010\u001b\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable$Callback;",
        "Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;",
        "Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;",
        "Lcom/tencent/qqnt/avatar/fetch/a;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "p",
        "o",
        "Lcom/tencent/qqnt/avatar/layer/d;",
        "",
        "curLayer",
        "Landroid/graphics/Rect;",
        "bounds",
        "Landroid/graphics/Paint;",
        "paint",
        "Lkotlin/Function0;",
        "invoke",
        "z",
        "Lcom/tencent/qqnt/avatar/fetch/c;",
        "request",
        "D",
        "Landroid/content/Context;",
        "context",
        "I",
        "",
        "event",
        "n",
        "",
        "debugLog",
        "r",
        "y",
        "s",
        "",
        "layerList",
        "fromSync",
        "u",
        "rect",
        "resourceRect",
        "B",
        "v",
        "q",
        "Lcom/tencent/qqnt/avatar/meta/info/a;",
        "t",
        "draw",
        "",
        "alpha",
        "setAlpha",
        "Landroid/graphics/ColorFilter;",
        "colorFilter",
        "setColorFilter",
        "getOpacity",
        "Lcom/tencent/mobileqq/proavatar/e;",
        "config",
        "E",
        "headType",
        "uin",
        "w",
        "x",
        "C",
        "resourceFetchRequest",
        "F",
        "hashCode",
        "G",
        "A",
        "visible",
        "restart",
        "setVisible",
        "who",
        "invalidateDrawable",
        "Ljava/lang/Runnable;",
        "what",
        "",
        "when",
        "scheduleDrawable",
        "unscheduleDrawable",
        "onResult",
        "onUpdate",
        "hideMaxDuration",
        "hideZplanAvatar",
        "animateDuration",
        "showZplanAvatar",
        "isShowZplanOutboundAvatar",
        "isSupportZPlanOutboundAvatar",
        "getZPlanAvatarBackgroundUrl",
        "preloadOutboundResource",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "onStateChanged",
        "Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;",
        "d",
        "Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;",
        "resourceOrganizer",
        "e",
        "Lcom/tencent/qqnt/avatar/fetch/c;",
        "curRequest",
        "f",
        "Lcom/tencent/mobileqq/proavatar/e;",
        "curConfig",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "h",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "resourceLayerList",
        "i",
        "Landroid/graphics/Paint;",
        "bitmapPaint",
        "Lcom/tencent/mobileqq/proavatar/n;",
        "m",
        "Lcom/tencent/mobileqq/proavatar/n;",
        "zplanOutboundAvatar",
        "Ljava/lang/String;",
        "tag",
        "Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;",
        "Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;",
        "lifecycleHolder",
        "J",
        "lastTimeLoadWhenDraw",
        "Lcom/tencent/mobileqq/proavatar/l;",
        "Lcom/tencent/mobileqq/proavatar/l;",
        "viewConfig",
        "Lcom/tencent/qqnt/avatar/meta/TaskTracker;",
        "Lcom/tencent/qqnt/avatar/meta/TaskTracker;",
        "taskTracker",
        "H",
        "targetViewHashCode",
        "<init>",
        "()V",
        "a",
        "qqavatar-api_release"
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

.field public static final I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static J:Z

.field private static final K:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:J

.field private final F:Lcom/tencent/mobileqq/proavatar/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/qqnt/avatar/meta/TaskTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:I

.field private final d:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/avatar/fetch/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/proavatar/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qqnt/avatar/layer/d<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/proavatar/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7b74

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput-boolean v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->J:Z

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$Companion$DRAW_REFACTOR_SWITCH$1;->INSTANCE:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$Companion$DRAW_REFACTOR_SWITCH$1;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->K:Lkotlin/Lazy;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$Companion$LOAD_WHEN_DRAW_LIMIT_SWITCH$2;->INSTANCE:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$Companion$LOAD_WHEN_DRAW_LIMIT_SWITCH$2;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->L:Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->d:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 25
    .line 26
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->i:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v3, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v5, "toString(this, checkRadix(radix))"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "QQProAvatarDrawable_"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v6, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 87
    .line 88
    invoke-direct {v6}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v6, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->D:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 92
    .line 93
    new-instance v6, Lcom/tencent/mobileqq/proavatar/l;

    .line 94
    .line 95
    invoke-direct {v6}, Lcom/tencent/mobileqq/proavatar/l;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v6, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->F:Lcom/tencent/mobileqq/proavatar/l;

    .line 99
    .line 100
    new-instance v6, Lcom/tencent/qqnt/avatar/meta/TaskTracker;

    .line 101
    .line 102
    const-string/jumbo v7, "QQProAvatarDrawableTrack"

    .line 103
    .line 104
    .line 105
    invoke-direct {v6, v3, v7}, Lcom/tencent/qqnt/avatar/meta/TaskTracker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v6, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->G:Lcom/tencent/qqnt/avatar/meta/TaskTracker;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->g()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "createInstance. organizer: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v2, 0x4

    .line 153
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->t(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->v(Lcom/tencent/qqnt/avatar/fetch/a;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lcom/tencent/qqnt/avatar/g;->a:Lcom/tencent/qqnt/avatar/g;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/g;->v()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->s()V

    .line 171
    .line 172
    .line 173
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0}, Lcom/tencent/qqnt/avatar/meta/TaskTracker;->c(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private final B(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v1, v2

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget v2, p4, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    sub-int/2addr v1, v2

    .line 36
    int-to-float v1, v1

    .line 37
    mul-float/2addr v0, v1

    .line 38
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-float p2, p2

    .line 49
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    iget v1, p4, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    sub-int/2addr p3, v1

    .line 54
    int-to-float p3, p3

    .line 55
    mul-float/2addr p2, p3

    .line 56
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    int-to-float p3, p3

    .line 61
    div-float/2addr p2, p3

    .line 62
    neg-float p3, v0

    .line 63
    neg-float p2, p2

    .line 64
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final declared-synchronized D(Lcom/tencent/qqnt/avatar/fetch/c;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$setAvatarRequest$1;

    .line 9
    .line 10
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$setAvatarRequest$1;-><init>(Lcom/tencent/qqnt/avatar/fetch/c;Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->E:J

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->k(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->a:Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$setAvatarRequest$$inlined$runOnUiThread$1;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$setAvatarRequest$$inlined$runOnUiThread$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->j(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$setAvatarRequest$$inlined$runOnUiThread$2;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$setAvatarRequest$$inlined$runOnUiThread$2;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    monitor-exit p0

    .line 100
    throw p1

    .line 101
    :cond_3
    :goto_1
    monitor-exit p0

    .line 102
    return-void
.end method

.method private static final H(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "delayCheckTargetView:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->n(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->r(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final I(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "startLoadAvatar error. context is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$startLoadAvatar$1;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$startLoadAvatar$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->d:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 30
    .line 31
    invoke-virtual {v2, p1, v1}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->w(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "startLoadAvatar error. curRequest is null"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->H(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->r(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)Lcom/tencent/qqnt/avatar/fetch/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic f()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)Lcom/tencent/mobileqq/proavatar/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Ljava/util/List;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->u(Ljava/util/List;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->B(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Lcom/tencent/mobileqq/proavatar/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    .line 2
    .line 3
    return-void
.end method

.method private final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->H:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->G:Lcom/tencent/qqnt/avatar/meta/TaskTracker;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/avatar/meta/TaskTracker;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final o(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$1;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "draw_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->d:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->x(Lcom/tencent/qqnt/avatar/fetch/c;Z)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->u(Ljava/util/List;Z)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->y()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->e()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->d:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->q()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_12

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/tencent/qqnt/avatar/layer/d;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    instance-of v4, v3, Landroid/graphics/Bitmap;

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    const/4 v6, 0x0

    .line 143
    const-string/jumbo v7, "if (ProAvatarComponentUt\u2026                        }"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "bounds"

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const-string/jumbo v10, "it"

    .line 151
    .line 152
    .line 153
    if-eqz v4, :cond_b

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->c()Lcom/tencent/qqnt/avatar/layer/c;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/layer/c;->b()Landroid/graphics/Rect;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v11, v3

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v11, v9

    .line 168
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v12, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$1;

    .line 173
    .line 174
    invoke-direct {v12, v2, v11}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$1;-><init>(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Rect;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4, v12}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    if-eqz v11, :cond_a

    .line 181
    .line 182
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-lez v3, :cond_a

    .line 187
    .line 188
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-lez v3, :cond_a

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->c()Lcom/tencent/qqnt/avatar/layer/c;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/layer/c;->c()Landroid/graphics/Rect;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-nez v3, :cond_7

    .line 205
    .line 206
    :cond_6
    new-instance v3, Landroid/graphics/Rect;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string/jumbo v12, "null cannot be cast to non-null type android.graphics.Bitmap"

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v4, Landroid/graphics/Bitmap;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    check-cast v13, Landroid/graphics/Bitmap;

    .line 232
    .line 233
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    invoke-direct {v3, v1, v1, v4, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 238
    .line 239
    .line 240
    :cond_7
    move-object v12, v3

    .line 241
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->k()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_8

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v13, v3

    .line 252
    goto :goto_2

    .line 253
    :cond_8
    move-object v13, v12

    .line 254
    :goto_2
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->K:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_9

    .line 270
    .line 271
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v9, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->i:Landroid/graphics/Paint;

    .line 275
    .line 276
    new-instance v10, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$2;

    .line 277
    .line 278
    move-object v3, v10

    .line 279
    move-object v4, p0

    .line 280
    move-object v5, p1

    .line 281
    move-object v6, v11

    .line 282
    move-object v7, v12

    .line 283
    move-object v8, v2

    .line 284
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$2;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/qqnt/avatar/layer/d;)V

    .line 285
    .line 286
    .line 287
    move-object v3, p0

    .line 288
    move-object v4, v2

    .line 289
    move-object v6, v13

    .line 290
    move-object v7, v9

    .line 291
    move-object v8, v10

    .line 292
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->z(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_9
    sget-object v3, Lcom/tencent/mobileqq/proavatar/utils/a;->a:Lcom/tencent/mobileqq/proavatar/utils/a;

    .line 298
    .line 299
    invoke-static {v3, p0, v6, v5, v9}, Lcom/tencent/mobileqq/proavatar/utils/a;->e(Lcom/tencent/mobileqq/proavatar/utils/a;Landroid/graphics/drawable/Drawable;FILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, p1, v3, v11, v12}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->B(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v7, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->i:Landroid/graphics/Paint;

    .line 319
    .line 320
    new-instance v8, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;

    .line 321
    .line 322
    invoke-direct {v8, p1, v2, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;-><init>(Landroid/graphics/Canvas;Lcom/tencent/qqnt/avatar/layer/d;Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 323
    .line 324
    .line 325
    move-object v3, p0

    .line 326
    move-object v4, v2

    .line 327
    move-object v5, p1

    .line 328
    move-object v6, v13

    .line 329
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->z(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_a
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v7, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->i:Landroid/graphics/Paint;

    .line 348
    .line 349
    new-instance v8, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$4;

    .line 350
    .line 351
    invoke-direct {v8, p1, v2, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$4;-><init>(Landroid/graphics/Canvas;Lcom/tencent/qqnt/avatar/layer/d;Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 352
    .line 353
    .line 354
    move-object v3, p0

    .line 355
    move-object v4, v2

    .line 356
    move-object v5, p1

    .line 357
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->z(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_b
    instance-of v3, v3, Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    if-eqz v3, :cond_4

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const-string/jumbo v4, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 377
    .line 378
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->c()Lcom/tencent/qqnt/avatar/layer/c;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_c

    .line 402
    .line 403
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/layer/c;->b()Landroid/graphics/Rect;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    move-object v11, v3

    .line 408
    goto :goto_3

    .line 409
    :cond_c
    move-object v11, v9

    .line 410
    :goto_3
    sget-object v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 411
    .line 412
    iget-object v12, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 413
    .line 414
    new-instance v13, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$5;

    .line 415
    .line 416
    invoke-direct {v13, v2, v11}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$5;-><init>(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Rect;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v12, v13}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    if-eqz v11, :cond_11

    .line 423
    .line 424
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-lez v3, :cond_11

    .line 429
    .line 430
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-lez v3, :cond_11

    .line 435
    .line 436
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->c()Lcom/tencent/qqnt/avatar/layer/c;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-eqz v3, :cond_d

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/layer/c;->c()Landroid/graphics/Rect;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-nez v3, :cond_e

    .line 447
    .line 448
    :cond_d
    new-instance v3, Landroid/graphics/Rect;

    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 458
    .line 459
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    check-cast v13, Landroid/graphics/drawable/Drawable;

    .line 471
    .line 472
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-direct {v3, v1, v1, v12, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 477
    .line 478
    .line 479
    :cond_e
    move-object v12, v3

    .line 480
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->k()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_f

    .line 485
    .line 486
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    move-object v13, v3

    .line 491
    goto :goto_4

    .line 492
    :cond_f
    move-object v13, v12

    .line 493
    :goto_4
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    sget-object v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->K:Lkotlin/Lazy;

    .line 497
    .line 498
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_10

    .line 509
    .line 510
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    new-instance v10, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$6;

    .line 515
    .line 516
    move-object v3, v10

    .line 517
    move-object v4, p0

    .line 518
    move-object v5, p1

    .line 519
    move-object v6, v11

    .line 520
    move-object v7, v12

    .line 521
    move-object v8, v2

    .line 522
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$6;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/qqnt/avatar/layer/d;)V

    .line 523
    .line 524
    .line 525
    move-object v3, p0

    .line 526
    move-object v4, v2

    .line 527
    move-object v6, v13

    .line 528
    move-object v7, v9

    .line 529
    move-object v8, v10

    .line 530
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->z(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_10
    sget-object v3, Lcom/tencent/mobileqq/proavatar/utils/a;->a:Lcom/tencent/mobileqq/proavatar/utils/a;

    .line 536
    .line 537
    invoke-static {v3, p0, v6, v5, v9}, Lcom/tencent/mobileqq/proavatar/utils/a;->e(Lcom/tencent/mobileqq/proavatar/utils/a;Landroid/graphics/drawable/Drawable;FILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-direct {p0, p1, v3, v11, v12}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->B(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    new-instance v8, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$7;

    .line 558
    .line 559
    invoke-direct {v8, v2, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$7;-><init>(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;)V

    .line 560
    .line 561
    .line 562
    move-object v3, p0

    .line 563
    move-object v4, v2

    .line 564
    move-object v5, p1

    .line 565
    move-object v6, v13

    .line 566
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->z(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function0;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :cond_11
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    new-instance v8, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$8;

    .line 586
    .line 587
    invoke-direct {v8, v2, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$8;-><init>(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;)V

    .line 588
    .line 589
    .line 590
    move-object v3, p0

    .line 591
    move-object v4, v2

    .line 592
    move-object v5, p1

    .line 593
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->z(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function0;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :cond_12
    return-void
.end method

.method private final p(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/proavatar/n;->a(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final q()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 8
    .line 9
    .line 10
    instance-of v2, v0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v2, v0, Landroid/view/View;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v3

    .line 35
    :goto_0
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v2, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Lkotlin/collections/IntIterator;

    .line 54
    .line 55
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    check-cast v0, Landroid/view/View;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v0, v3

    .line 69
    :goto_1
    sget-object v6, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v8, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doInvalidateHardwareLayerView$1$1$1;

    .line 74
    .line 75
    invoke-direct {v8, v4, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doInvalidateHardwareLayerView$1$1$1;-><init>(ILandroid/view/ViewParent;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    instance-of v4, v0, Landroid/view/View;

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayerType()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v6, 0x2

    .line 100
    if-ne v4, v6, :cond_4

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v4, v5

    .line 105
    :goto_2
    if-eqz v4, :cond_1

    .line 106
    .line 107
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    .line 109
    :cond_5
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doInvalidateHardwareLayerView$2;

    .line 114
    .line 115
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doInvalidateHardwareLayerView$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    check-cast v0, Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method private final r(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->H:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->G:Lcom/tencent/qqnt/avatar/meta/TaskTracker;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->H:I

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    const-string/jumbo v1, "drawableTrace"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/qqnt/avatar/meta/TaskTracker;->d(ZLjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final s()Landroid/content/Context;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    return-object v2
.end method

.method private final t()Lcom/tencent/qqnt/avatar/meta/info/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/tencent/qqnt/avatar/layer/d;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/bean/a;->b()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v2, v1

    .line 47
    :goto_1
    check-cast v2, Lcom/tencent/qqnt/avatar/layer/d;

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->a()[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 64
    .line 65
    :cond_5
    return-object v1
.end method

.method private final u(Ljava/util/List;Z)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/avatar/layer/d<",
            "+",
            "Ljava/lang/Object;",
            ">;>;Z)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$1;->INSTANCE:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$1;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onResult but layerList is same. list size: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string/jumbo p1, "handleLayerList same"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const-string/jumbo v3, "QQProAvatarDrawable"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    if-eqz v2, :cond_d

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/qqnt/avatar/layer/d;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/fetch/c;->c()Lcom/tencent/qqnt/avatar/meta/b;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lcom/tencent/qqnt/avatar/bean/a;->a()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/bean/a;->a()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ne v6, v5, :cond_3

    .line 112
    .line 113
    move v5, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v5, v1

    .line 116
    :goto_1
    const-string/jumbo v6, ", request: "

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, ", "

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/bean/a;->a()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v5, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 140
    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/fetch/c;->c()Lcom/tencent/qqnt/avatar/meta/b;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/bean/a;->a()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 158
    .line 159
    new-instance v9, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v10, "handle not same type. "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-object v9, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 212
    .line 213
    if-eqz v9, :cond_6

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/tencent/qqnt/avatar/fetch/c;->c()Lcom/tencent/qqnt/avatar/meta/b;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_6

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    move-object v9, v8

    .line 227
    :goto_2
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_8

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_2

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v5, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 248
    .line 249
    if-eqz v5, :cond_7

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/fetch/c;->c()Lcom/tencent/qqnt/avatar/meta/b;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eqz v5, :cond_7

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 262
    .line 263
    new-instance v9, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v10, "handle not same id. "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    instance-of v5, v3, Landroid/graphics/Bitmap;

    .line 303
    .line 304
    if-eqz v5, :cond_a

    .line 305
    .line 306
    sget-object v3, Lcom/tencent/mobileqq/proavatar/utils/QQProAvatarViewHelper;->a:Lcom/tencent/mobileqq/proavatar/utils/QQProAvatarViewHelper;

    .line 307
    .line 308
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/proavatar/utils/QQProAvatarViewHelper;->a(Lcom/tencent/qqnt/avatar/layer/d;)Lcom/tencent/qqnt/avatar/layer/b;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_9

    .line 313
    .line 314
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    sget-object v4, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 318
    .line 319
    iget-object v5, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v6, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$2$1;

    .line 322
    .line 323
    invoke-direct {v6, v2, v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$2$1;-><init>(Lcom/tencent/qqnt/avatar/layer/d;Lcom/tencent/qqnt/avatar/layer/b;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_9
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    sget-object v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 335
    .line 336
    iget-object v4, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v5, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$2$2;

    .line 339
    .line 340
    invoke-direct {v5, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$2$2;-><init>(Lcom/tencent/qqnt/avatar/layer/d;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_a
    instance-of v5, v3, Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    if-eqz v5, :cond_b

    .line 351
    .line 352
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    sget-object v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 356
    .line 357
    iget-object v4, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 358
    .line 359
    new-instance v5, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$2$3;

    .line 360
    .line 361
    invoke-direct {v5, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$2$3;-><init>(Lcom/tencent/qqnt/avatar/layer/d;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_b
    instance-of v3, v3, Landroid/net/Uri;

    .line 370
    .line 371
    const-string/jumbo v5, "onResult unKnown format ["

    .line 372
    .line 373
    .line 374
    if-eqz v3, :cond_c

    .line 375
    .line 376
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    new-instance v6, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    new-instance v6, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_d
    sget-object p1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 429
    .line 430
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 431
    .line 432
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$3;

    .line 433
    .line 434
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$3;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    xor-int/2addr v1, v4

    .line 445
    if-eqz v1, :cond_e

    .line 446
    .line 447
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 448
    .line 449
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$4;

    .line 450
    .line 451
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$handle$4;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v2, "handle final list is empty. original: "

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->G:Lcom/tencent/qqnt/avatar/meta/TaskTracker;

    .line 496
    .line 497
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v3, "handleLayerList("

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string/jumbo p2, ")_"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string/jumbo p2, "_"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p2

    .line 543
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/avatar/meta/TaskTracker;->c(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return v4
.end method

.method private final v()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final y()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->a(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->E:J

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x12c

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->s()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->E:J

    .line 36
    .line 37
    return-void
.end method

.method private final z(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/avatar/layer/d<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Paint;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/j;->a:Lcom/tencent/mobileqq/proavatar/j;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->F:Lcom/tencent/mobileqq/proavatar/l;

    .line 4
    .line 5
    new-instance v7, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$maskLayer$1;

    .line 6
    .line 7
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$maskLayer$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 8
    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/proavatar/j;->b(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Lcom/tencent/mobileqq/proavatar/l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "onFaceEngineRelease"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->r(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final C(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move v1, v0

    .line 30
    :goto_1
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const-string/jumbo p1, "QQProAvatarDrawable"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "loadAvatar uin is null or empty"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->buildResourceFetchRequest(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)Lcom/tencent/qqnt/avatar/fetch/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->D(Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final E(Lcom/tencent/mobileqq/proavatar/e;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/proavatar/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->f:Lcom/tencent/mobileqq/proavatar/e;

    .line 17
    .line 18
    return-void
.end method

.method public final declared-synchronized F(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/avatar/fetch/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    const-string/jumbo v0, "resourceFetchRequest"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$setRequestAndStartLoad$1;

    .line 30
    .line 31
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$setRequestAndStartLoad$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v2

    .line 52
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "setRequest_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "/"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->D(Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit p0

    .line 122
    throw p1
.end method

.method public final G(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->H:I

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "target_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/proavatar/g;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/proavatar/g;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const-wide/16 v4, 0x258

    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "canvas"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->p(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->o(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$draw$1;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$draw$1;-><init>(JLandroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "draw catch exception. curRequest: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    return-void
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getZPlanAvatarBackgroundUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$getZPlanAvatarBackgroundUrl$1;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$getZPlanAvatarBackgroundUrl$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/n;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return-object v0
.end method

.method public hideZplanAvatar()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar$DefaultImpls;->hideZplanAvatar(Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;)V

    return-void
.end method

.method public hideZplanAvatar(J)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$hideZplanAvatar$1;

    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$hideZplanAvatar$1;-><init>(J)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/proavatar/n;->c(J)V

    :cond_1
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "who"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->q()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public isShowZplanOutboundAvatar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$isShowZplanOutboundAvatar$1;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$isShowZplanOutboundAvatar$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public isSupportZPlanOutboundAvatar()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->c()Lcom/tencent/qqnt/avatar/meta/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    sget-object v3, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->F:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;->d(Lcom/tencent/qqnt/avatar/meta/a;)[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const-string/jumbo v3, "zplan_out_bound_bg_url"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/avatar/meta/info/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v3, v0, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-eqz v0, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    move v1, v2

    .line 78
    :goto_1
    return v1

    .line 79
    :cond_6
    :goto_2
    return v2
.end method

.method public onResult(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/avatar/layer/d<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    xor-int/2addr v2, v0

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->j(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Ljava/util/List;Z)Z

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->k(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne p1, v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v0, v1

    .line 69
    :goto_0
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->b(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->a:Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->j(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;

    .line 95
    .line 96
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-string/jumbo p1, "onResult empty"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->n(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->H:I

    .line 120
    .line 121
    if-ne p1, v2, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move v0, v1

    .line 125
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->r(Z)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_2
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "source"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "event"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 30
    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->d:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->i()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->d:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->t(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->d:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->v(Lcom/tencent/qqnt/avatar/fetch/a;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->D:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;->d()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;->b:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$a;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public onUpdate()Lcom/tencent/qqnt/avatar/fetch/c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/avatar/fetch/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->c()Lcom/tencent/qqnt/avatar/meta/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->f:Lcom/tencent/mobileqq/proavatar/e;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/bean/a;->a()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->f:Lcom/tencent/mobileqq/proavatar/e;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-interface {v2, v0, v1, v3, v4}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->buildResourceFetchRequest(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;Z)Lcom/tencent/qqnt/avatar/fetch/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onUpdate$1;

    .line 67
    .line 68
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onUpdate$1;-><init>(Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 76
    .line 77
    return-object v0
.end method

.method public preloadOutboundResource()V
    .locals 15
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->t()Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "preloadOutboundResource avatarInfo is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo v2, "zplan_out_bound_bg_url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/avatar/meta/info/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v3, v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    move-object v10, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v10, v4

    .line 50
    :goto_0
    const-string/jumbo v2, "zplan_out_bound_avatar_clip_percent"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/avatar/meta/info/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v2, v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v0, v4

    .line 65
    :goto_1
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/16 v0, 0x19

    .line 73
    .line 74
    :goto_2
    move v11, v0

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "preloadOutboundResource bgUrl: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ", clipPercent: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    if-eqz v10, :cond_6

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v2, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    :goto_3
    move v2, v1

    .line 121
    :goto_4
    if-eqz v2, :cond_7

    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->s()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_8

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v2, "preloadOutboundResource context is null"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 140
    .line 141
    if-eqz v5, :cond_9

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/fetch/c;->c()Lcom/tencent/qqnt/avatar/meta/b;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_5

    .line 148
    :cond_9
    move-object v5, v4

    .line 149
    :goto_5
    if-nez v5, :cond_a

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v2, "preloadOutboundResource bean is null"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_a
    sget-object v6, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->F:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;

    .line 161
    .line 162
    invoke-virtual {v6, v5}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;->d(Lcom/tencent/qqnt/avatar/meta/a;)[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_f

    .line 167
    .line 168
    array-length v8, v7

    .line 169
    if-eq v8, v3, :cond_b

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_b
    invoke-virtual {v6, v2, v5, v7}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;->c(Landroid/content/Context;Lcom/tencent/qqnt/avatar/meta/a;[Lcom/tencent/qqnt/avatar/meta/info/a;)[Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_d

    .line 177
    .line 178
    array-length v6, v5

    .line 179
    if-eq v6, v3, :cond_c

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_c
    new-instance v3, Lcom/tencent/mobileqq/proavatar/n;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string/jumbo v2, "context.resources"

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    aget-object v8, v5, v0

    .line 195
    .line 196
    aget-object v9, v5, v1

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/16 v13, 0x40

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    move-object v5, v3

    .line 203
    move-object v7, p0

    .line 204
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/proavatar/n;-><init>(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$b;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$b;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/proavatar/n;->d(Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable$AvatarAnimatorListener;)V

    .line 213
    .line 214
    .line 215
    iput-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    .line 216
    .line 217
    return-void

    .line 218
    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v5, :cond_e

    .line 221
    .line 222
    array-length v2, v5

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "preloadOutboundResource bitmapArr size: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_f
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v7, :cond_10

    .line 252
    .line 253
    array-length v2, v7

    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "preloadOutboundResource infoArr size: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "who"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "what"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->q()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/qqnt/avatar/layer/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v2, v2, Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/qqnt/avatar/layer/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v2, v2, Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sget-object v0, Lcom/tencent/qqnt/avatar/g;->a:Lcom/tencent/qqnt/avatar/g;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/g;->u()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v0, p1, Landroid/view/View;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    check-cast p1, Landroid/view/View;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object p1, v1

    .line 71
    :goto_0
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->D:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p0, v2}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;->e(Landroid/view/View;Landroidx/lifecycle/LifecycleObserver;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "setVisible_"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->n(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return p2
.end method

.method public showZplanAvatar(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->I:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$showZplanAvatar$1;

    .line 22
    .line 23
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$showZplanAvatar$1;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->m:Lcom/tencent/mobileqq/proavatar/n;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/proavatar/n;->e(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "who"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "what"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final w(Landroid/content/Context;ILjava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->x(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final x(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/proavatar/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_1
    move v1, v2

    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "QQProAvatarDrawable"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "loadAvatar uin is null or empty"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iput-object p4, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->f:Lcom/tencent/mobileqq/proavatar/e;

    .line 61
    .line 62
    const-class v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 69
    .line 70
    invoke-interface {v0, p2, p3, p4}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->buildResourceFetchRequest(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)Lcom/tencent/qqnt/avatar/fetch/c;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->F(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
