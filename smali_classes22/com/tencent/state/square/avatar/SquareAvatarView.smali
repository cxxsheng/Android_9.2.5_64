.class public final Lcom/tencent/state/square/avatar/SquareAvatarView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimView;
.implements Lcom/tencent/state/square/avatar/ISquareAvatarView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;,
        Lcom/tencent/state/square/avatar/SquareAvatarView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0012\u0018\u0000 R2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002RSB/\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0002\u0010\u000bJ\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0096\u0001J\u0017\u0010\u001d\u001a\u00020\u001a2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001fH\u0096\u0001J\"\u0010 \u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u00102\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\"\u001a\u00020#H\u0016J\u001a\u0010$\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u00102\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010%\u001a\u00020#H\u0002J\u0008\u0010&\u001a\u00020\u001aH\u0002J\u0012\u0010\'\u001a\u00020\u001a2\u0008\u0008\u0002\u0010(\u001a\u00020#H\u0002J\u0010\u0010)\u001a\u00020#2\u0008\u0010*\u001a\u0004\u0018\u00010\u0010J\u0008\u0010+\u001a\u00020\u001aH\u0002J\t\u0010,\u001a\u00020\u001aH\u0096\u0001J\u0008\u0010-\u001a\u00020\u001aH\u0016J\u001a\u0010.\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u00102\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0011\u0010/\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u000100H\u0096\u0001J\u0006\u00101\u001a\u00020#J\t\u00102\u001a\u000203H\u0096\u0001J\t\u00104\u001a\u00020#H\u0096\u0001J\u0008\u00105\u001a\u00020\u001aH\u0016J\u0011\u00106\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0096\u0001J\u0008\u00107\u001a\u00020\u001aH\u0016J\"\u00108\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u00102\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u00109\u001a\u00020#H\u0016J\u0010\u0010:\u001a\u00020\u001a2\u0006\u0010;\u001a\u00020#H\u0016J\u0010\u0010<\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010=\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020?H\u0016J\u0010\u0010@\u001a\u00020\u001a2\u0006\u0010A\u001a\u00020#H\u0016J\u0010\u0010B\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020#H\u0016J\u0006\u0010D\u001a\u00020\u001aJ\u001a\u0010E\u001a\u00020\u001a2\u0008\u0010!\u001a\u0004\u0018\u00010\u00102\u0006\u0010F\u001a\u00020#H\u0016J\u0010\u0010G\u001a\u00020\u001a2\u0006\u0010A\u001a\u00020#H\u0016J\t\u0010H\u001a\u00020\u001aH\u0096\u0001J*\u0010I\u001a\u00020\u001a2\u0006\u0010J\u001a\u0002032\u0006\u0010A\u001a\u00020#2\u0010\u0008\u0002\u0010K\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010LH\u0002J\u0008\u0010M\u001a\u00020\u001aH\u0016J\u0008\u0010N\u001a\u00020#H\u0002J\u0010\u0010O\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u0010H\u0016J\u000e\u0010P\u001a\u00020\u001a2\u0006\u0010Q\u001a\u00020\u0018R\u000e\u0010\u000c\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/square/avatar/IAvatarAnimView;",
        "Lcom/tencent/state/square/avatar/ISquareAvatarView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "delegate",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/avatar/IAvatarAnimView;)V",
        "avatarContainer",
        "config",
        "Lcom/tencent/state/square/avatar/AvatarAnimConfig;",
        "currentSource",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "errorShowStaticListener",
        "com/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1",
        "Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;",
        "staticImageView",
        "Lcom/tencent/state/view/SquareImageView;",
        "tempAvatarDelegate",
        "uniqueId",
        "",
        "addListener",
        "",
        "listener",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "addListeners",
        "listeners",
        "",
        "changeSourceWithAnim",
        "source",
        "needCleanAll",
        "",
        "checkAndDoChangeAnimation",
        "checkAndNewInstanceTempAvatarDelegate",
        "checkAndRemoveTempView",
        "checkIfNeedReplaceDelegate",
        "ignoreVisibility",
        "checkIsChange",
        "newSource",
        "checkVideoViewVisible",
        "clearListeners",
        "destroy",
        "doChangeSourceAnim",
        "getListeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "getLoopPlay",
        "getView",
        "Landroid/view/View;",
        "isPlaying",
        "pause",
        "removeListener",
        "resume",
        "setAnimSource",
        "needAnim",
        "setAutoShowStatic",
        "autoStatic",
        "setConfig",
        "setData",
        "data",
        "Lcom/tencent/state/map/MapPlayableItem;",
        "setImageViewVisibility",
        "isShow",
        "setLoopPlay",
        "isLoop",
        "setNonSource",
        "setStaticSource",
        "visible",
        "setVideoViewVisibility",
        "start",
        "startAlphaAnimation",
        "view",
        "animationEnd",
        "Lkotlin/Function0;",
        "stop",
        "supportFilament",
        "updateAnimSource",
        "updateImageView",
        "path",
        "Companion",
        "PlayerListener",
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
.field private static final AVATAR_CONTAINER_MAX_CHILD:I = 0x2

.field public static final Companion:Lcom/tencent/state/square/avatar/SquareAvatarView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareAvatarView"


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimView;

.field private final avatarContainer:Landroid/widget/FrameLayout;

.field private config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

.field private currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

.field private delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

.field private final errorShowStaticListener:Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;

.field private final staticImageView:Lcom/tencent/state/view/SquareImageView;

.field private tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

.field private uniqueId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/avatar/SquareAvatarView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/avatar/SquareAvatarView;->Companion:Lcom/tencent/state/square/avatar/SquareAvatarView$Companion;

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
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/avatar/SquareAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/avatar/IAvatarAnimView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/avatar/SquareAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/avatar/IAvatarAnimView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    .line 3
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/avatar/SquareAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/avatar/IAvatarAnimView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/avatar/IAvatarAnimView;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "delegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    iput-object p4, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 6
    new-instance p2, Lcom/tencent/state/view/SquareImageView;

    invoke-direct {p2, p1}, Lcom/tencent/state/view/SquareImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 7
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->avatarContainer:Landroid/widget/FrameLayout;

    .line 8
    new-instance p1, Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;

    invoke-direct {p1, p0}, Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;-><init>(Lcom/tencent/state/square/avatar/SquareAvatarView;)V

    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->errorShowStaticListener:Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;

    .line 9
    new-instance p1, Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;-><init>(ZLcom/tencent/state/square/media/SquarePlayerPool;Lcom/tencent/state/square/media/PlayConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    const-string/jumbo p1, ""

    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->uniqueId:Ljava/lang/String;

    .line 11
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p1, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->supportFilament()Z

    move-result p1

    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    invoke-interface {p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    move-result-object p1

    .line 14
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    invoke-interface {p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/avatar/IAvatarAnimView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 4
    new-instance p4, Lcom/tencent/state/square/avatar/PlayerAvatarView;

    invoke-direct {p4, p1}, Lcom/tencent/state/square/avatar/PlayerAvatarView;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/avatar/SquareAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/avatar/IAvatarAnimView;)V

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lcom/tencent/state/square/avatar/SquareAvatarView;)Lcom/tencent/state/square/avatar/AvatarAnimConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentSource$p(Lcom/tencent/state/square/avatar/SquareAvatarView;)Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDelegate$p(Lcom/tencent/state/square/avatar/SquareAvatarView;)Lcom/tencent/state/square/avatar/IAvatarAnimView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTempAvatarDelegate$p(Lcom/tencent/state/square/avatar/SquareAvatarView;)Lcom/tencent/state/square/avatar/IAvatarAnimView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setConfig$p(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentSource$p(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDelegate$p(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/avatar/IAvatarAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTempAvatarDelegate$p(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/avatar/IAvatarAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startAlphaAnimation(Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/avatar/SquareAvatarView;->startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndDoChangeAnimation(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquareAvatarView"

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
    const-string/jumbo v3, "checkAndDoChangeAnimation "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ", tempAvatarDelegate:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    monitor-enter p0

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v1

    .line 60
    :goto_0
    instance-of v2, v0, Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_1
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v2, v0, Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_3
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 92
    .line 93
    .line 94
    :cond_4
    const/4 v0, 0x0

    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkIfNeedReplaceDelegate$default(Lcom/tencent/state/square/avatar/SquareAvatarView;ZILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 104
    .line 105
    .line 106
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->doChangeSourceAnim(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit p0

    .line 115
    throw p1
.end method

.method private final checkAndNewInstanceTempAvatarDelegate()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquareAvatarView"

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
    const-string/jumbo v3, "checkAndNewInstanceTempAvatarDelegate "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->avatarContainer:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " tempAvatarDelegate:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    monitor-enter p0

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/state/square/avatar/PlayerAvatarView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "context"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2}, Lcom/tencent/state/square/avatar/PlayerAvatarView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->avatarContainer:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x2

    .line 85
    if-le v2, v3, :cond_0

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->avatarContainer:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->supportFilament()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->avatarContainer:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    const/4 v4, -0x1

    .line 107
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    monitor-exit p0

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit p0

    .line 119
    throw v0

    .line 120
    :cond_2
    const/4 v1, 0x0

    .line 121
    :goto_0
    return v1
.end method

.method private final checkAndRemoveTempView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->avatarContainer:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final checkIfNeedReplaceDelegate(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquareAvatarView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "checkIfNeedReplaceDelegate"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getListeners()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->addListeners(Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->clearListeners()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->avatarContainer:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->destroy()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :cond_2
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit p0

    .line 73
    throw p1
.end method

.method static synthetic checkIfNeedReplaceDelegate$default(Lcom/tencent/state/square/avatar/SquareAvatarView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkIfNeedReplaceDelegate(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final checkVideoViewVisible()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->supportFilament()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final doChangeSourceAnim(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "doChangeSourceAnim "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", tempAvatarDelegate:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "SquareAvatarView"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkAndNewInstanceTempAvatarDelegate()Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "changeSource set tempAvatarDelegate:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->updateAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;

    .line 105
    .line 106
    invoke-direct {v1, v0, p0, p1, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->addListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 110
    .line 111
    .line 112
    :cond_0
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
    new-instance v6, Lcom/tencent/state/square/avatar/SquareAvatarView$startAlphaAnimation$alpha$1;

    .line 22
    .line 23
    invoke-direct {v6, p1, p3, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView$startAlphaAnimation$alpha$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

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

.method static synthetic startAlphaAnimation$default(Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/avatar/SquareAvatarView;->startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final supportFilament()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/media/MapPlayableSource;->getSupportFilament()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v2
.end method


# virtual methods
.method public addListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->addListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->addListeners(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public changeSourceWithAnim(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 12
    .line 13
    invoke-interface {p3}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->clearListeners()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "changeSourceWithAnim, hasTemp:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "SquareAvatarView"

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 63
    .line 64
    invoke-direct {p3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/state/view/SquareImageView;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/state/view/SquareImageView;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v2, 0x0

    .line 94
    cmpg-float v0, v0, v2

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "setAnimSource with anim from image: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;-><init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 129
    .line 130
    invoke-interface {p2, v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->addListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 134
    .line 135
    iget-object p3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->errorShowStaticListener:Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;

    .line 136
    .line 137
    invoke-interface {p2, p3}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->addListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 141
    .line 142
    invoke-interface {p2, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->updateAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "setAnimSource with anim from video frame"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {p3, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkAndDoChangeAnimation(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method

.method public final checkIsChange(Lcom/tencent/state/square/media/MapPlayableSource;)Z
    .locals 2
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/media/MapPlayableSource;->getFilamentUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/square/media/MapPlayableSource;->getFilamentUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/2addr p1, v0

    .line 24
    return p1
.end method

.method public clearListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->clearListeners()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->destroy()V

    .line 16
    .line 17
    .line 18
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
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getListeners()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLoopPlay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;->getPlayConfig()Lcom/tencent/state/square/media/PlayConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/media/PlayConfig;->isLoop()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->pause()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->pause()V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->removeListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->resume()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->resume()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .locals 10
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "setAnimSource: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 42
    .line 43
    invoke-interface {v3}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v3, "SquareAvatarView"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x1

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {p0, v0, v1, v4}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkIfNeedReplaceDelegate$default(Lcom/tencent/state/square/avatar/SquareAvatarView;ZILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/state/square/media/MapPlayableSource;->getRemoteUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v5, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 81
    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/state/square/media/MapPlayableSource;->getRemoteUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    xor-int/2addr v0, v1

    .line 93
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkVideoViewVisible()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->supportFilament()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    if-eqz p3, :cond_2

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "setAnimSource do changeSourceWithAnim: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 141
    .line 142
    invoke-interface {v1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p3, v3, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x4

    .line 168
    const/4 v9, 0x0

    .line 169
    move-object v4, p0

    .line 170
    move-object v5, p1

    .line 171
    move-object v6, p2

    .line 172
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->changeSourceWithAnim$default(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;ZILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "setAnimSource do setAnimSource: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 192
    .line 193
    invoke-interface {v1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 208
    .line 209
    invoke-interface {v1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {p3, v3, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 234
    .line 235
    new-instance v6, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;

    .line 236
    .line 237
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;-><init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x4

    .line 242
    const/4 v9, 0x0

    .line 243
    move-object v5, p1

    .line 244
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->setAnimSource$default(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;ZILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 248
    .line 249
    iget-object p2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->errorShowStaticListener:Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;

    .line 250
    .line 251
    invoke-interface {p1, p2}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->addListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 252
    .line 253
    .line 254
    :goto_0
    return-void
.end method

.method public setAutoShowStatic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;->setAutoShowStaticWhenError(Z)V

    .line 4
    .line 5
    .line 6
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
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setData(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setData(Lcom/tencent/state/map/MapPlayableItem;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x28

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x29

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->uniqueId:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public setImageViewVisibility(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "setImageViewVisibility: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->uniqueId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "SquareAvatarView"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x4

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;->getPlayConfig()Lcom/tencent/state/square/media/PlayConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/PlayConfig;->setLoop(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->config:Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;->getPlayConfig()Lcom/tencent/state/square/media/PlayConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/media/PlayConfig;->setLoopCount(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setLoopPlay(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setNonSource()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->stop()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkIfNeedReplaceDelegate$default(Lcom/tencent/state/square/avatar/SquareAvatarView;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setStaticSource(Lcom/tencent/state/square/media/MapPlayableSource;Z)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p2, p2, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->stop()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkAndRemoveTempView()V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->INSTANCE:Lcom/tencent/state/square/avatar/PlayerSourceHelper;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->uniqueId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->setStaticImage(Landroid/widget/ImageView;Lcom/tencent/state/square/media/MapPlayableSource;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setVideoViewVisibility(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "SquareAvatarView"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "setVideoViewVisibility: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :cond_1
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "setVideoViewVisibility but animator is running, skip"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->supportFilament()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {p1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->tempAvatarDelegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public updateAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 3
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "updateAnimSource: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "SquareAvatarView"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->currentSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->delegate:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->updateAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkAndRemoveTempView()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final updateImageView(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v2, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 22
    .line 23
    new-instance v4, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v3, p1

    .line 34
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/service/ImageService$Companion;->removeMemoryCache$default(Lcom/tencent/state/service/ImageService$Companion;Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/assist/ImageSize;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView;->staticImageView:Lcom/tencent/state/view/SquareImageView;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
