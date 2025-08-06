.class public final Lcom/tencent/mobileqq/proavatar/QQProAvatarView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;
.implements Lcom/tencent/qqnt/avatar/fetch/a;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/proavatar/QQProAvatarView$a;,
        Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u0094\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u0095\u0001\u0096\u0001B7\u0012\u0008\u0010\u008b\u0001\u001a\u00030\u008a\u0001\u0012\u000c\u0008\u0002\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u0001\u0012\t\u0008\u0003\u0010\u008e\u0001\u001a\u00020\u0016\u0012\t\u0008\u0003\u0010\u008f\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001B,\u0008\u0016\u0012\u0008\u0010\u008b\u0001\u001a\u00030\u008a\u0001\u0012\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u0001\u0012\t\u0008\u0001\u0010\u008e\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0092\u0001B#\u0008\u0016\u0012\u0008\u0010\u008b\u0001\u001a\u00030\u008a\u0001\u0012\u000c\u0008\u0002\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u0001\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0093\u0001J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u001e\u0010\u0015\u001a\u00020\r2\u0014\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u00120\u0011H\u0003J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0016H\u0002J\u0010\u0010 \u001a\u00020\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eJ\u0010\u0010#\u001a\u00020\r2\u0008\u0010\"\u001a\u0004\u0018\u00010!J\u0010\u0010%\u001a\u00020\r2\u0008\u0008\u0001\u0010$\u001a\u00020\u0016J\u0006\u0010\'\u001a\u00020&J\u0018\u0010+\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u00162\u0008\u0010*\u001a\u0004\u0018\u00010)J$\u0010.\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u00162\u0008\u0010*\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,J\u0016\u0010/\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u00101\u001a\u00020\r2\u0006\u00100\u001a\u00020\u0007J\u0010\u00103\u001a\u00020\r2\u0008\u00102\u001a\u0004\u0018\u00010)J\u000e\u00104\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u00106\u001a\u00020\r2\u0006\u00105\u001a\u00020\u0016J\u0018\u00109\u001a\u00020\r2\u0006\u00107\u001a\u00020\u00162\u0006\u00108\u001a\u00020\u0016H\u0014J\u0008\u0010:\u001a\u0004\u0018\u00010\tJ\u0006\u0010;\u001a\u00020\u0016J\u0008\u0010<\u001a\u0004\u0018\u00010,J\u0006\u0010=\u001a\u00020)J\u0006\u0010>\u001a\u00020\rJ\u0010\u0010@\u001a\u00020\r2\u0008\u0008\u0001\u0010?\u001a\u00020\u0016J\u000e\u0010B\u001a\u00020\r2\u0006\u0010A\u001a\u00020\u000bJ\u000e\u0010C\u001a\u00020\r2\u0006\u0010A\u001a\u00020\u000bJ\u001a\u0010C\u001a\u00020\r2\u0008\u0008\u0002\u0010D\u001a\u00020\u00162\u0008\u0008\u0002\u0010E\u001a\u00020\u0016J\u000e\u0010G\u001a\u00020\r2\u0006\u0010F\u001a\u00020\u000bJ\u000e\u0010I\u001a\u00020\r2\u0006\u0010H\u001a\u00020\u000bJ \u0010J\u001a\u00020\r2\u0016\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u0012\u0018\u00010\u0011H\u0016J\n\u0010K\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010P\u001a\u00020\r2\u0006\u0010M\u001a\u00020L2\u0006\u0010O\u001a\u00020NH\u0016J\u0008\u0010Q\u001a\u00020\rH\u0014J\u0008\u0010R\u001a\u00020\rH\u0014J\u0010\u0010T\u001a\u00020\r2\u0006\u0010S\u001a\u00020\u000bH\u0016J\u0008\u0010U\u001a\u0004\u0018\u00010)J\u000e\u0010X\u001a\u00020\r2\u0006\u0010W\u001a\u00020VR\u0016\u0010[\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010^\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010a\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010c\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010]R\u0014\u0010f\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010eR\u0018\u0010h\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010gR\u0014\u0010k\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010jR\u0016\u0010l\u001a\u00020\u00168\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010ZR\u0018\u0010p\u001a\u0004\u0018\u00010m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\"\u0010w\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010ZR\"\u0010}\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u00120z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\"\u0010\u0081\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020V0\u007f0~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008Z\u0010\u0080\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;",
        "Lcom/tencent/qqnt/avatar/fetch/a;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;",
        "avatarInfo",
        "Lcom/tencent/qqnt/avatar/meta/b;",
        "j",
        "Lcom/tencent/qqnt/avatar/fetch/c;",
        "request",
        "",
        "forceSync",
        "",
        "m",
        "D",
        "C",
        "",
        "Lcom/tencent/qqnt/avatar/layer/d;",
        "",
        "layerList",
        "l",
        "",
        "index",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;",
        "t",
        "imageView",
        "u",
        "size",
        "v",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "setImageDrawable",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "setImageBitmap",
        "resId",
        "setImageResource",
        "Landroid/widget/ImageView;",
        "s",
        "headType",
        "",
        "uin",
        "w",
        "Lcom/tencent/mobileqq/proavatar/e;",
        "config",
        "x",
        "z",
        "bean",
        "A",
        "url",
        "B",
        "y",
        "mode",
        "setDrawAreaMode",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "q",
        "p",
        "o",
        "r",
        "k",
        "color",
        "setMaskColor",
        "enable",
        "setEnableMask",
        "setEnableFrame",
        "frameSize",
        "frameColor",
        "asyncUpdate",
        "setAsyncUpdate",
        "disableVasSpecialShapeMask",
        "setDisableVasSpecialMask",
        "onResult",
        "onUpdate",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "onStateChanged",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "hasFocus",
        "onWindowFocusChanged",
        "n",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;",
        "listener",
        "i",
        "d",
        "I",
        "curHeadType",
        "e",
        "Ljava/lang/String;",
        "curUin",
        "f",
        "Lcom/tencent/mobileqq/proavatar/e;",
        "curConfig",
        "h",
        "tag",
        "Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;",
        "Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;",
        "resourceOrganizer",
        "Lcom/tencent/qqnt/avatar/fetch/c;",
        "curRequest",
        "Lcom/tencent/qqnt/avatar/resource/c;",
        "Lcom/tencent/qqnt/avatar/resource/c;",
        "viewStateChangeController",
        "maskColor",
        "Landroid/graphics/ColorFilter;",
        "E",
        "Landroid/graphics/ColorFilter;",
        "maskColorFilter",
        "F",
        "Z",
        "getDisableClipOnParents",
        "()Z",
        "setDisableClipOnParents",
        "(Z)V",
        "disableClipOnParents",
        "G",
        "drawAreaMode",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "H",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "resourceLayerList",
        "",
        "Ljava/lang/ref/SoftReference;",
        "Ljava/util/Set;",
        "listenerRefSet",
        "Lcom/tencent/mobileqq/proavatar/l;",
        "J",
        "Lcom/tencent/mobileqq/proavatar/l;",
        "viewConfig",
        "Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;",
        "K",
        "Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;",
        "lifecycleHolder",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "L",
        "a",
        "b",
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

.field public static final L:Lcom/tencent/mobileqq/proavatar/QQProAvatarView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final M:I


# instance fields
.field private final C:Lcom/tencent/qqnt/avatar/resource/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private E:Landroid/graphics/ColorFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private G:I

.field private final H:Ljava/util/concurrent/CopyOnWriteArrayList;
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

.field private final I:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/proavatar/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/proavatar/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/qqnt/avatar/fetch/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8983

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x2a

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
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->L:Lcom/tencent/mobileqq/proavatar/QQProAvatarView$a;

    .line 31
    .line 32
    const/16 v0, 0x99

    .line 33
    .line 34
    const/16 v1, 0xff

    .line 35
    .line 36
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->M:I

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v3

    aput-object p2, v4, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->d:I

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const/16 p2, 0x10

    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "toString(this, checkRadix(radix))"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "QQProAvatarView_"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h:Ljava/lang/String;

    .line 5
    new-instance p4, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    invoke-direct {p4}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/avatar/resource/c;

    invoke-direct {v0, p0}, Lcom/tencent/qqnt/avatar/resource/c;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->C:Lcom/tencent/qqnt/avatar/resource/c;

    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->I:Ljava/util/Set;

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/proavatar/l;

    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/l;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->K:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->g()V

    .line 12
    invoke-virtual {p4, p0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->t(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;)V

    .line 13
    invoke-virtual {p4, p0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->v(Lcom/tencent/qqnt/avatar/fetch/a;)V

    .line 14
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->t(I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p4

    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "createInstance organizer:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 20
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final C()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v4, v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    check-cast v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->g(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/mobileqq/proavatar/l;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->setViewConfig$qqavatar_api_release(Lcom/tencent/mobileqq/proavatar/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string/jumbo v2, "QQProAvatarView"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "updateChildViewMask "

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/l;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewConfig$$inlined$runOnUiThread$1;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewConfig$$inlined$runOnUiThread$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->a:Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewConfig$$inlined$runOnUiThread$2;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewConfig$$inlined$runOnUiThread$2;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->j(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewConfig$$inlined$runOnUiThread$3;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewConfig$$inlined$runOnUiThread$3;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void
.end method

.method private final D()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v4, v3, Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    check-cast v3, Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->d(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string/jumbo v2, "QQProAvatarView"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "updateChildViewMask "

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/l;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewMask$$inlined$runOnUiThread$1;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewMask$$inlined$runOnUiThread$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->a:Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewMask$$inlined$runOnUiThread$2;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewMask$$inlined$runOnUiThread$2;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->j(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewMask$$inlined$runOnUiThread$3;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$updateChildViewMask$$inlined$runOnUiThread$3;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->l(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/fetch/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->t(I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->E:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/mobileqq/proavatar/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;)Lcom/tencent/qqnt/avatar/meta/b;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string/jumbo v4, ""

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/qqnt/avatar/meta/b$a;-><init>(ILjava/lang/String;IZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;->g()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-boolean v4, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->F:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;->f()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "KEY_BEAN_KEY_SUFFIX"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "key_zplan_outbound_avatar_info"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "zplan_out_bound_avatar_flag"

    .line 85
    .line 86
    .line 87
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;->f()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-lez v1, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;->f()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "key_pro_avatar_frame_size"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;->e()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, -0x1

    .line 118
    if-le v1, v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;->e()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v1, "key_pro_avatar_frame_color"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/b$a;->b()Lcom/tencent/qqnt/avatar/meta/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method private final l(Ljava/util/List;)V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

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
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Lcom/tencent/qqnt/avatar/layer/d;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->t(I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->setCurLayer(Lcom/tencent/qqnt/avatar/layer/d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->c()Lcom/tencent/qqnt/avatar/layer/c;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->setResourceDrawConfig(Lcom/tencent/qqnt/avatar/layer/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v5, "null cannot be cast to non-null type android.graphics.Bitmap"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v4, Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->E:Landroid/graphics/ColorFilter;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    instance-of v4, v4, Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->t(I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    instance-of v4, v4, Lcom/tencent/image/URLDrawable;

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->setCurLayer(Lcom/tencent/qqnt/avatar/layer/d;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->c()Lcom/tencent/qqnt/avatar/layer/c;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->setResourceDrawConfig(Lcom/tencent/qqnt/avatar/layer/c;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string/jumbo v5, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->E:Landroid/graphics/ColorFilter;

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "onResult unKnown format ["

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v4, 0x2

    .line 167
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    move v1, v3

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->v(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->I:Ljava/util/Set;

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-interface {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;->onLoadFinish()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->I:Ljava/util/Set;

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private final m(Lcom/tencent/qqnt/avatar/fetch/c;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    xor-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->onResult(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->k()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0, p1}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->u(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic setEnableFrame$default(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/4 p2, -0x1

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableFrame(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final t(I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "context"

    .line 7
    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v5, v4, v1, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->u(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v5, v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->u(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v5, v4, v1, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->u(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v0
.end method

.method private final u(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->setResourceDrawConfig(Lcom/tencent/qqnt/avatar/layer/c;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->E:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->setViewConfig$qqavatar_api_release(Lcom/tencent/mobileqq/proavatar/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final v(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v2, 0x4

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Lcom/tencent/qqnt/avatar/meta/b;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/avatar/meta/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "bean"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/avatar/fetch/c;

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0x3c

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v1, v0

    .line 38
    move-object v2, p1

    .line 39
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/avatar/fetch/c;-><init>(Lcom/tencent/qqnt/avatar/meta/b;Ljava/util/List;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLcom/tencent/qqnt/avatar/core/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m(Lcom/tencent/qqnt/avatar/fetch/c;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "parse(url)"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tencent/qqnt/avatar/meta/b$a;-><init>(Landroid/net/Uri;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "KEY_BEAN_KEY_SUFFIX"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/b$a;->b()Lcom/tencent/qqnt/avatar/meta/b;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance p1, Lcom/tencent/qqnt/avatar/fetch/c;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v12, 0x3a

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    move-object v5, p1

    .line 63
    invoke-direct/range {v5 .. v13}, Lcom/tencent/qqnt/avatar/fetch/c;-><init>(Lcom/tencent/qqnt/avatar/meta/b;Ljava/util/List;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLcom/tencent/qqnt/avatar/core/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m(Lcom/tencent/qqnt/avatar/fetch/c;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final i(Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->I:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->l()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    const/4 v3, 0x0

    .line 27
    if-ge v2, v0, :cond_9

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    instance-of v6, v5, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 35
    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    check-cast v5, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->f()Lcom/tencent/qqnt/avatar/layer/d;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_8

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    instance-of v6, v6, Lcom/tencent/mobileqq/proavatar/a;

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/layer/d;->a()[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    array-length v6, v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    move v6, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v6, v1

    .line 67
    :goto_1
    if-eqz v6, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v6, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    move v6, v4

    .line 73
    :goto_3
    if-eqz v6, :cond_5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/layer/d;->a()[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    invoke-static {v5, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 87
    .line 88
    if-nez v5, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const-string/jumbo v0, "bigUrl"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Lcom/tencent/qqnt/avatar/meta/info/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v1, v0, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    move-object v3, v0

    .line 105
    :cond_7
    return-object v3

    .line 106
    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    const-string/jumbo v1, "QQProAvatarView"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "findDynamicDrawableBigUrl exception"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    return-object v3
.end method

.method public final o()Lcom/tencent/mobileqq/proavatar/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/proavatar/e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->f:Lcom/tencent/mobileqq/proavatar/e;

    .line 21
    .line 22
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->C:Lcom/tencent/qqnt/avatar/resource/c;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/resource/c;->h(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqnt/avatar/g;->a:Lcom/tencent/qqnt/avatar/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/g;->u()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->K:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p0, p0, v2}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;->e(Landroid/view/View;Landroidx/lifecycle/LifecycleObserver;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/g;->v()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->s()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->C:Lcom/tencent/qqnt/avatar/resource/c;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/resource/c;->h(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->C:Lcom/tencent/qqnt/avatar/resource/c;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->G:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    const v1, 0x3e19999a    # 0.15f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v0, v1

    .line 58
    const v1, 0x3fa66666    # 1.3f

    .line 59
    .line 60
    .line 61
    div-float/2addr v0, v1

    .line 62
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onResult(Ljava/util/List;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->a(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->b(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/fetch/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->e(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1, v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->x(Lcom/tencent/qqnt/avatar/fetch/c;Z)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    :goto_1
    if-eqz p1, :cond_4

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    xor-int/2addr v2, v1

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->a(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->c(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->e(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->q()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/l;->a()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;

    .line 125
    .line 126
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->a:Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->g()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;

    .line 153
    .line 154
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->j(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$3;

    .line 166
    .line 167
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$3;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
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
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->i()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->t(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->K:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public onUpdate()Lcom/tencent/qqnt/avatar/fetch/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m:Lcom/tencent/qqnt/avatar/fetch/c;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->f:Lcom/tencent/mobileqq/proavatar/e;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->f:Lcom/tencent/mobileqq/proavatar/e;

    .line 56
    .line 57
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->buildResourceFetchRequest(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)Lcom/tencent/qqnt/avatar/fetch/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 63
    .line 64
    return-object v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->C:Lcom/tencent/qqnt/avatar/resource/c;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->d:I

    .line 25
    .line 26
    return v0
.end method

.method public final q()Lcom/tencent/qqnt/avatar/fetch/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->e:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final s()Landroid/widget/ImageView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->t(I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final setAsyncUpdate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/proavatar/l;->e(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setDisableClipOnParents(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->F:Z

    .line 17
    .line 18
    return-void
.end method

.method public final setDisableVasSpecialMask(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/proavatar/l;->f(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->C()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final setDrawAreaMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->G:I

    .line 24
    .line 25
    if-eq v1, p1, :cond_5

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->G:I

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/l;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setDrawAreaMode$$inlined$runOnUiThread$1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setDrawAreaMode$$inlined$runOnUiThread$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->a:Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setDrawAreaMode$$inlined$runOnUiThread$2;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setDrawAreaMode$$inlined$runOnUiThread$2;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->j(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setDrawAreaMode$$inlined$runOnUiThread$3;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setDrawAreaMode$$inlined$runOnUiThread$3;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_0
    return-void
.end method

.method public final setEnableFrame(II)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/proavatar/l;->h(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/l;->g(I)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->C()V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m:Lcom/tencent/qqnt/avatar/fetch/c;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setEnableFrame(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableFrame(II)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableFrame(II)V

    :goto_0
    return-void
.end method

.method public final setEnableMask(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget p1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->M:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setMaskColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->i()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->c(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/l;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageBitmap$$inlined$runOnUiThread$1;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageBitmap$$inlined$runOnUiThread$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->a:Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageBitmap$$inlined$runOnUiThread$2;

    .line 90
    .line 91
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageBitmap$$inlined$runOnUiThread$2;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->j(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageBitmap$$inlined$runOnUiThread$3;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageBitmap$$inlined$runOnUiThread$3;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->i()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->c(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/l;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageDrawable$$inlined$runOnUiThread$1;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageDrawable$$inlined$runOnUiThread$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->a:Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageDrawable$$inlined$runOnUiThread$2;

    .line 90
    .line 91
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageDrawable$$inlined$runOnUiThread$2;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->j(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageDrawable$$inlined$runOnUiThread$3;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageDrawable$$inlined$runOnUiThread$3;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public final setImageResource(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->i()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->c(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->f(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "setImageResource notFoundException"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->J:Lcom/tencent/mobileqq/proavatar/l;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/l;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;

    .line 74
    .line 75
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->a:Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$2;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$2;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/utils/UiRunnableHelper;->j(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$3;

    .line 115
    .line 116
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$3;-><init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public final setMaskColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->D:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_2

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->D:I

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->E:Landroid/graphics/ColorFilter;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->D()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final w(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/proavatar/e;->q:Lcom/tencent/mobileqq/proavatar/e$b;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/proavatar/e$b;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/proavatar/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/proavatar/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->d:I

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->e:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->f:Lcom/tencent/mobileqq/proavatar/e;

    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 62
    .line 63
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->buildResourceFetchRequest(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)Lcom/tencent/qqnt/avatar/fetch/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m(Lcom/tencent/qqnt/avatar/fetch/c;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final y(Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "avatarInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/avatar/fetch/c;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->j(Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;)Lcom/tencent/qqnt/avatar/meta/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x3a

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/avatar/fetch/c;-><init>(Lcom/tencent/qqnt/avatar/meta/b;Ljava/util/List;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLcom/tencent/qqnt/avatar/core/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m(Lcom/tencent/qqnt/avatar/fetch/c;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final z(Lcom/tencent/qqnt/avatar/fetch/c;Z)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/avatar/fetch/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "request"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->m(Lcom/tencent/qqnt/avatar/fetch/c;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
