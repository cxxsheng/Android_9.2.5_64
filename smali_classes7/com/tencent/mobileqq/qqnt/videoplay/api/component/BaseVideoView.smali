.class public final Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqnt/videoplay/player/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 \u0085\u00012\u00020\u00012\u00020\u0002:\u00016BI\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010S\u001a\u00020G\u0012\u0006\u0010W\u001a\u00020T\u0012\u0007\u0010\u0080\u0001\u001a\u00020\r\u0012\t\u0008\u0002\u0010\u0081\u0001\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001B#\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010S\u001a\u00020G\u0012\u0006\u0010W\u001a\u00020T\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0084\u0001J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0002J \u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0002J\u0008\u0010\u0014\u001a\u00020\u0007H\u0002J\u0017\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0006\u0010\u001e\u001a\u00020\u0007J\u0006\u0010\u001f\u001a\u00020\u0007J\u0006\u0010 \u001a\u00020\u0007J\u000e\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\rJ\u0006\u0010$\u001a\u00020#J\u000e\u0010\'\u001a\u00020\u00072\u0006\u0010&\u001a\u00020%J\u0016\u0010+\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\r2\u0006\u0010*\u001a\u00020)J\u000e\u0010-\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\rJ\u000e\u0010/\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\rJ\u000f\u00101\u001a\u000200H\u0000\u00a2\u0006\u0004\u00081\u00102J\u0006\u00104\u001a\u000203J\u0010\u00106\u001a\u00020\u00072\u0006\u00105\u001a\u00020#H\u0016J\u0010\u00108\u001a\u00020\u00072\u0006\u00107\u001a\u000203H\u0016J\u0008\u00109\u001a\u00020\u0007H\u0016J\u0010\u0010;\u001a\u00020\u00072\u0006\u0010:\u001a\u000203H\u0016J*\u0010A\u001a\u00020\u00072\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020<2\u0006\u0010?\u001a\u00020<2\u0008\u0010@\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010B\u001a\u00020\u0007H\u0016J\u0008\u0010C\u001a\u00020\u0007H\u0016J\u0008\u0010D\u001a\u00020\u0007H\u0016J\u0008\u0010E\u001a\u00020\u0007H\u0016J\u0008\u0010F\u001a\u00020\u0007H\u0016J\u000e\u0010I\u001a\u00020\u00072\u0006\u0010H\u001a\u00020GJ\u0010\u0010L\u001a\u00020\u00072\u0008\u0010K\u001a\u0004\u0018\u00010JJ\u000e\u0010N\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\rJ\u000e\u0010P\u001a\u00020\u00072\u0006\u0010O\u001a\u00020<J\u0006\u0010Q\u001a\u00020\u0007R\u0016\u0010S\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010RR\u0014\u0010W\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010Z\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001a\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u001a0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010^R\"\u0010f\u001a\u00020`8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010n\u001a\u00020k8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010p\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010mR\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010u\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010x\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010|\u001a\u0004\u0018\u00010y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010\u007f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/b;",
        "Landroid/view/View;",
        "layoutContent",
        "",
        "radius",
        "",
        "v",
        "dp",
        "o",
        "Landroid/content/Context;",
        "context",
        "",
        "fullScreen",
        "setViewRadius",
        "m",
        "j",
        "i",
        "k",
        "z",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;",
        "progressView",
        "setProgressView$videoplay_kit_release",
        "(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;)V",
        "setProgressView",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/component/PlayControlView;",
        "playControlView",
        "l",
        "(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/PlayControlView;)V",
        "y",
        "u",
        "t",
        "needRecordPosition",
        "A",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;",
        "s",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "setCoverImage",
        "error",
        "",
        "errorMsg",
        "w",
        "show",
        "x",
        "isMute",
        "setMute",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/a;",
        "r",
        "()Lcom/tencent/mobileqq/qqnt/videoplay/player/a;",
        "",
        "q",
        "state",
        "a",
        "position",
        "b",
        "onDownloadComplete",
        "downSize",
        "d",
        "",
        "module",
        "errorType",
        "errorCode",
        "exInfo",
        "c",
        "onFirstFrameRendered",
        "onVideoPrepared",
        "onBufferStart",
        "onBufferEnd",
        "onSurfaceDestroy",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;",
        "param",
        "setVideoParam",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;",
        "listener",
        "setMuteClickCallback",
        "forbid",
        "setForbidStateCallBack",
        "visibility",
        "setVideoViewVisibility",
        "n",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;",
        "videoParam",
        "Lkotlinx/coroutines/CoroutineScope;",
        "e",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "f",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/a;",
        "mPlayProxy",
        "h",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;",
        "",
        "Ljava/util/List;",
        "playControlViewList",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "p",
        "()Landroid/widget/ImageView;",
        "setCoverView",
        "(Landroid/widget/ImageView;)V",
        "coverView",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "C",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "videoView",
        "Landroid/widget/RelativeLayout;",
        "D",
        "Landroid/widget/RelativeLayout;",
        "bufferPanel",
        "E",
        "errorPanel",
        "F",
        "Ljava/lang/String;",
        "G",
        "Landroid/graphics/drawable/Drawable;",
        "coverImage",
        "H",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;",
        "muteChangeListener",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;",
        "I",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;",
        "timeAndMutePanel",
        "J",
        "Z",
        "forbidStateCallBack",
        "showTimeAndMute",
        "hideErrorPanel",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lkotlinx/coroutines/CoroutineScope;ZZZF)V",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lkotlinx/coroutines/CoroutineScope;)V",
        "K",
        "videoplay_kit_release"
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

.field public static final K:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/RelativeLayout;

.field private E:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Z

.field private d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqnt/videoplay/api/component/PlayControlView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa4fd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x23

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
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->K:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    move-object v11, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoParam"

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "coroutineScope"

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 17
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lkotlinx/coroutines/CoroutineScope;ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lkotlinx/coroutines/CoroutineScope;ZZZF)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "coroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x7

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->i:Ljava/util/List;

    const p2, 0x7f1200fe

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "context.getString(R.string.VideoPlay_Error)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->F:Ljava/lang/String;

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    invoke-direct {p2, v0, p0, p3}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lcom/tencent/mobileqq/qqnt/videoplay/player/b;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 8
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->C:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    if-eqz p2, :cond_2

    .line 9
    instance-of p3, p2, Landroid/view/View;

    if-eqz p3, :cond_2

    const-string/jumbo p3, "null cannot be cast to non-null type android.view.View"

    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    const v0, 0x7f0a7730

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    if-eqz p6, :cond_1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->C:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    invoke-direct {p0, p7}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->o(F)F

    move-result p7

    invoke-direct {p0, p2, p7}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->v(Landroid/view/View;F)V

    .line 12
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->C:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p7, -0x1

    invoke-direct {p3, p7, p7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->e()Z

    move-result p2

    invoke-direct {p0, p1, p2, p6}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->m(Landroid/content/Context;ZZ)V

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->j(Landroid/content/Context;)V

    if-nez p5, :cond_3

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->i(Landroid/content/Context;)V

    :cond_3
    if-eqz p4, :cond_4

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->k()V

    :cond_4
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lkotlinx/coroutines/CoroutineScope;ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/high16 v0, 0x41000000    # 8.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    .line 1
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lkotlinx/coroutines/CoroutineScope;ZZZF)V

    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 v1, 0x3

    aput-object p3, v3, v1

    const/4 v1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x9

    aput-object p9, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->H:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/a;->b(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->E:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v0, -0x2

    .line 24
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x11

    .line 28
    .line 29
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->E:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->E:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final j(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/c;->b(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->D:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v0, -0x2

    .line 24
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x11

    .line 28
    .line 29
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->D:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const-string/jumbo v2, "bufferPanel"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_0
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->D:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, p1

    .line 54
    :goto_0
    const/16 p1, 0x8

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final k()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 16
    .line 17
    new-instance v5, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$b;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$b;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v6

    .line 23
    move-object v4, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/qqnt/videoplay/player/a;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel$b;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;->j(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v6, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->I:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;

    .line 32
    .line 33
    return-void
.end method

.method private final m(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    const/high16 p1, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->o(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->v(Landroid/view/View;F)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setCoverView(Landroid/widget/ImageView;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final o(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr v0, p1

    .line 16
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr v0, p1

    .line 19
    return v0
.end method

.method private final v(Landroid/view/View;F)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$c;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$c;-><init>(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final z()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "startUpdatingTime"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoPlay_ProgressView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->I:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;->k()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "stopPlay, this="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "VideoPlay_BaseVideoView"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->stopPlay(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->p()Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->I:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;->l()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->J:Z

    .line 24
    .line 25
    const-string/jumbo v1, "VideoPlay_BaseVideoView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "forbidStateCallBack"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isSDKInited()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->j()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->j()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/g;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->startPlay()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isPreparing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x0

    .line 87
    new-instance v7, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onStateChange$1;

    .line 88
    .line 89
    invoke-direct {v7, p0, v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onStateChange$1;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isReleased()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v6, 0x0

    .line 111
    new-instance v7, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onStateChange$2;

    .line 112
    .line 113
    invoke-direct {v7, p0, v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onStateChange$2;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x2

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isInPlaying()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->z()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->h:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;->setDuration$videoplay_kit_release()V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->h:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;->f(Lkotlinx/coroutines/CoroutineScope;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->i:Ljava/util/List;

    .line 147
    .line 148
    check-cast p1, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/PlayControlView;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/PlayControlView;->setPlayState$videoplay_kit_release(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/4 v6, 0x0

    .line 177
    new-instance v7, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onStateChange$4;

    .line 178
    .line 179
    invoke-direct {v7, p0, v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onStateChange$4;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;Lkotlin/coroutines/Continuation;)V

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x2

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 185
    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isPaused()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v4, 0x0

    .line 194
    if-nez v0, :cond_f

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isReleased()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_f

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isPlayCompleted()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isPlayError()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    const-string/jumbo v0, "onStateChange, play error"

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->A(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isPlayError()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->F:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->w(ZLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->D:Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    const-string/jumbo v0, "bufferPanel"

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_d
    move-object v3, v0

    .line 246
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isBuffering()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_e

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_e
    const/16 v4, 0x8

    .line 254
    .line 255
    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_f
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->h:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;

    .line 260
    .line 261
    if-eqz p1, :cond_10

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;->g()V

    .line 264
    .line 265
    .line 266
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->i:Ljava/util/List;

    .line 267
    .line 268
    check-cast p1, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/PlayControlView;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/PlayControlView;->setPlayState$videoplay_kit_release(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_11
    iget-object v5, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 291
    .line 292
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const/4 v7, 0x0

    .line 297
    new-instance v8, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onStateChange$6;

    .line 298
    .line 299
    invoke-direct {v8, p0, v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onStateChange$6;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;Lkotlin/coroutines/Continuation;)V

    .line 300
    .line 301
    .line 302
    const/4 v9, 0x2

    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 305
    .line 306
    .line 307
    :goto_6
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(IIILjava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x17

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v2, 0x7f1200fe

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "resources.getString(R.string.VideoPlay_Error)"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->F:Ljava/lang/String;

    .line 65
    .line 66
    if-ne p1, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v0, 0x7f120100

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "resources.getString(R.st\u2026ng.VideoPlay_OnlineError)"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->F:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    const p1, 0xd5ca79

    .line 88
    .line 89
    .line 90
    if-ne p3, p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const v0, 0x7f1200ff

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "resources.getString(R.string.VideoPlay_Expired)"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->F:Ljava/lang/String;

    .line 110
    .line 111
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x0

    .line 118
    new-instance v5, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onPlayError$1;

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-direct {v5, p0, p3, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onPlayError$1;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;ILkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->F:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "[onPlayError] type="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, " code="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, " msg="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, " exInfo="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo p2, "VideoPlay_BaseVideoView"

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public d(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public final l(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/PlayControlView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqnt/videoplay/api/component/PlayControlView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "playControlView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onBufferEnd()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    new-instance v6, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onBufferEnd$1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onBufferEnd$1;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onBufferStart()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    new-instance v6, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onBufferStart$1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onBufferStart$1;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDownloadComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->h()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/e;->a(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "onFirstFrameRendered"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "VideoPlay_BaseVideoView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    new-instance v6, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onFirstFrameRendered$1;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onFirstFrameRendered$1;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    new-instance v6, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onSurfaceDestroy$1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onSurfaceDestroy$1;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onVideoPrepared()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    new-instance v6, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onVideoPrepared$1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView$onVideoPrepared$1;-><init>(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p()Landroid/widget/ImageView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->m:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "coverView"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final q()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->getCurrentPositionMs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "getCurPlayingPos error: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "VideoPlay_BaseVideoView"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-wide/16 v0, -0x1

    .line 68
    .line 69
    :goto_0
    return-wide v0
.end method

.method public final r()Lcom/tencent/mobileqq/qqnt/videoplay/player/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final s()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->getPlayState()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final setCoverImage(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "drawable"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const-string/jumbo v1, "setCoverImage"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "VideoPlay_BaseVideoView"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->G:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->p()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->p()Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final setCoverView(Landroid/widget/ImageView;)V
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->m:Landroid/widget/ImageView;

    .line 23
    .line 24
    return-void
.end method

.method public final setForbidStateCallBack(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->J:Z

    .line 18
    .line 19
    return-void
.end method

.method public final setMute(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->setMute(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->I:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;->i(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final setMuteClickCallback(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->H:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;

    .line 18
    .line 19
    return-void
.end method

.method public final setProgressView$videoplay_kit_release(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "progressView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->h:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/ProgressView;

    .line 23
    .line 24
    return-void
.end method

.method public final setVideoParam(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    const-string/jumbo v0, "param"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->d:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->a(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->w(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setVideoViewVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->C:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 18
    .line 19
    instance-of v1, v0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "pausePlay, this="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "VideoPlay_BaseVideoView"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->pausePlay()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->isMute()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "resumePlay, this="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " isMute="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "VideoPlay_BaseVideoView"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->resumePlay()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->I:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->isMute()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;->i(Z)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final w(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "errorMsg"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->E:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f0a1811

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/16 p1, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->I:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/TimeAndMutePanel;->j(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->s()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "startPlay, this="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", state="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "VideoPlay_BaseVideoView"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/a;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/player/a;->startPlay()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
