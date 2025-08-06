.class public final Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/view/aj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$a;,
        Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;,
        Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;,
        Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;,
        Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;,
        Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;,
        Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;,
        Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 62\u00020\u00012\u00020\u0002:\u0007\n]^\u0012\u0014<@B\u001f\u0012\u0006\u0010Z\u001a\u00020Y\u0012\u0006\u0010>\u001a\u00020;\u0012\u0006\u0010B\u001a\u00020?\u00a2\u0006\u0004\u0008[\u0010\\J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J(\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0015\u001a\u00020\u0007H\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J\u0008\u0010\u0017\u001a\u00020\u0007H\u0002J\u0012\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0007H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u001a\u0010!\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u001dH\u0002J\u0010\u0010$\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u001a\u0010\'\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002J\u0010\u0010(\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u001a\u0010+\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0002J\u001a\u0010,\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\tH\u0002J\u0010\u0010-\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J.\u00105\u001a\u00020\u00072\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\t2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000703H\u0002J\u0012\u00106\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u00107\u001a\u00020\u0007H\u0002J\u0008\u00108\u001a\u00020\u0007H\u0002J\u0008\u00109\u001a\u00020\u0007H\u0002J\u0008\u0010:\u001a\u00020\u0007H\u0002R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010V\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010UR\u0018\u0010X\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010W\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj;",
        "Landroid/view/View;",
        "getView",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj$a;",
        "listener",
        "",
        "setEventListener",
        "",
        "a",
        "",
        "uin",
        "",
        "onlineStatusId",
        "onlineStatusSubIndex",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj$c;",
        "option",
        "b",
        "reload",
        "c",
        "stopAnimation",
        "release",
        "B",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj$b;",
        "loadView",
        "A",
        "P",
        "z",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;",
        "state",
        "v",
        "dressKey",
        "K",
        "currentLoadState",
        "y",
        "w",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "J",
        "x",
        "Lcom/tencent/mobileqq/onlinestatus/model/b;",
        "res",
        "L",
        "D",
        "E",
        "Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;",
        "cacheKey",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "noUpdatePreview",
        "Lkotlin/Function0;",
        "callback",
        "M",
        "F",
        "O",
        "u",
        "I",
        "H",
        "Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;",
        "d",
        "Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;",
        "scene",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;",
        "e",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;",
        "showStrategy",
        "f",
        "Landroid/widget/FrameLayout;",
        "loadingView",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "previewImage",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;",
        "i",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;",
        "filamentView",
        "m",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;",
        "loadState",
        "Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;",
        "C",
        "Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;",
        "api",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj$a;",
        "eventListener",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj$b;",
        "avatarLoadView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;)V",
        "FilamentViewListener",
        "ImageState",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/onlinestatus/view/aj$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/onlinestatus/view/aj$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/widget/FrameLayout;

.field private h:Landroid/widget/ImageView;

.field private i:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->F:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scene"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "showStrategy"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->d:Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;

    .line 27
    .line 28
    const-class p1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "api(IAvatarStatusViewApi::class.java)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->C:Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->B()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final A(Lcom/tencent/mobileqq/onlinestatus/view/aj$b;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->E:Lcom/tencent/mobileqq/onlinestatus/view/aj$b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/view/aj$b;->hide()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->f:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "loadingView"

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->E:Lcom/tencent/mobileqq/onlinestatus/view/aj$b;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->f:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/view/aj$b;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->z()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0a358c

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->f:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v2, -0x2

    .line 26
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x11

    .line 30
    .line 31
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0a43b5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->h:Landroid/widget/ImageView;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/e;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/e;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->D:Lcom/tencent/mobileqq/onlinestatus/view/aj$a;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/onlinestatus/view/aj$a;->onClick()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final D(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarStatusView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "[loadFilament] disabled, this="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->c()Lcom/tencent/mobileqq/onlinestatus/model/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "[loadFilament] res path is null, this="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "[loadFilament] animation paused, this="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, ", state="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    const-string/jumbo v0, "loadState"

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Ready:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->f()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->l(J)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    const v3, 0x3a83126f    # 0.001f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;

    .line 154
    .line 155
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;->setListener(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$c;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;->c()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->d()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->a()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->c()Lcom/tencent/mobileqq/onlinestatus/model/b;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    if-nez v3, :cond_5

    .line 189
    .line 190
    if-eqz p2, :cond_4

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    move v2, v1

    .line 194
    :cond_5
    :goto_0
    invoke-virtual {v0, v4, v5, p1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;->f(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/b;Z)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private final E(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, " state="

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "OnlineStatusAvatar.AvatarStatusView"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->h()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "[loadPreview] disabled, this="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->g()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->h()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "[loadPreview] preview image is null, this="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->z()V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Loaded:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->n(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->h:Landroid/widget/ImageView;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const-string/jumbo v5, "previewImage"

    .line 106
    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v4

    .line 114
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->g()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->d()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eq v1, v0, :cond_4

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "[loadPreview] show preview, state="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "}"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->h:Landroid/widget/ImageView;

    .line 155
    .line 156
    if-nez p1, :cond_3

    .line 157
    .line 158
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move-object v4, p1

    .line 163
    :goto_0
    const/4 p1, 0x0

    .line 164
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->D:Lcom/tencent/mobileqq/onlinestatus/view/aj$a;

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/view/aj$a;->a()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "[loadPreview] filament is showing, hide preview, state="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->h:Landroid/widget/ImageView;

    .line 197
    .line 198
    if-nez p1, :cond_5

    .line 199
    .line 200
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    move-object v4, p1

    .line 205
    :goto_1
    const/16 p1, 0x8

    .line 206
    .line 207
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_2
    return-void
.end method

.method private final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->D:Lcom/tencent/mobileqq/onlinestatus/view/aj$a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/aj$a;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/f;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/f;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Ljava/lang/String;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->D:Lcom/tencent/mobileqq/onlinestatus/view/aj$a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/aj$a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "loadState"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[notifyLoadFail], this="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", state="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarStatusView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->z()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->D:Lcom/tencent/mobileqq/onlinestatus/view/aj$a;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/aj$a;->onLoad(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private final I()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "loadState"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[notifyLoadSuccess], this="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", state="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarStatusView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->z()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->D:Lcom/tencent/mobileqq/onlinestatus/view/aj$a;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/aj$a;->onLoad(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final J(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "loadState"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    const-string/jumbo v3, " param="

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const-string/jumbo v5, "OnlineStatusAvatar.AvatarStatusView"

    .line 22
    .line 23
    .line 24
    if-eq v1, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[onFetchPreview] load state changed, this="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->g()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "[onFetchPreview] preview already exists, this="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->E(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-nez p2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "[onFetchPreview] fail, this="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Fail:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->n(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->h:Landroid/widget/ImageView;

    .line 138
    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    const-string/jumbo p1, "previewImage"

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    move-object v2, p1

    .line 149
    :goto_0
    const/16 p1, 0x8

    .line 150
    .line 151
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->m(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->E(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->u()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private final K(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 2
    .line 3
    const-string/jumbo v1, "loadState"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const-string/jumbo v3, ", param="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "OnlineStatusAvatar.AvatarStatusView"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[onGetDressKey] state changed, ignore, this="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p1

    .line 54
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, "[onGetDressKey] this="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ", dressKey="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->C:Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->a()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->b()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-interface {v3, v6, v7, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isAvatarFirstFramePngReady(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-object p2, v2

    .line 127
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->f()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez p2, :cond_3

    .line 132
    .line 133
    move v3, v5

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const/4 v3, 0x0

    .line 136
    :goto_1
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->h(Z)V

    .line 137
    .line 138
    .line 139
    if-nez p2, :cond_4

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->P()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->z()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 149
    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v2

    .line 156
    :cond_5
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-direct {v3, v6, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->m(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    if-eqz p2, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "[onGetDressKey] preview from local, this="

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 218
    .line 219
    if-nez p1, :cond_6

    .line 220
    .line 221
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object p1, v2

    .line 225
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->E(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 230
    .line 231
    if-nez p1, :cond_8

    .line 232
    .line 233
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object p1, v2

    .line 237
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->w(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "[onGetDressKey] preview is disabled, this="

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 267
    .line 268
    if-nez p1, :cond_a

    .line 269
    .line 270
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object p1, v2

    .line 274
    :cond_a
    sget-object p2, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Fail:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->n(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 277
    .line 278
    .line 279
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;->a()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_c

    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->C:Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 288
    .line 289
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isDeviceSupportFilament()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_c

    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 296
    .line 297
    if-nez p1, :cond_b

    .line 298
    .line 299
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    move-object v2, p1

    .line 304
    :goto_4
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->x(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 309
    .line 310
    if-nez p1, :cond_d

    .line 311
    .line 312
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_d
    move-object v2, p1

    .line 317
    :goto_5
    sget-object p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Fail:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 318
    .line 319
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    new-instance p2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v0, "[onGetDressKey] filament is disabled, this="

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo p1, " "

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->u()V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method private final L(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Lcom/tencent/mobileqq/onlinestatus/model/b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "loadState"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    const/4 v4, 0x1

    .line 18
    const-string/jumbo v5, "OnlineStatusAvatar.AvatarStatusView"

    .line 19
    .line 20
    .line 21
    if-eq v1, p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v0

    .line 36
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "[handleFilament] state changed, this="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, " state="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "->"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    if-nez p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "[handleFilament] failed to get resources, this="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, " param="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p2, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Fail:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->E(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->u()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Ready:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->k(Lcom/tencent/mobileqq/onlinestatus/model/b;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "[handleFilament] resource is ready, do load, this="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, " res="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->c()Lcom/tencent/mobileqq/onlinestatus/view/aj$c;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/view/aj$c;->a()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->D(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/view/zplan/g;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move v2, p3

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/g;-><init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;ZLcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final N(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;ZLcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$cacheKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$bitmap"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->c:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->i(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, " key="

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const-string/jumbo v4, "OnlineStatusAvatar.AvatarStatusView"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v5, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "[onGetFirstFrame] no update preview, this="

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p0, p3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->k(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "[onGetFirstFrame] update cache, this="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "previewImage"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "loadState"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->h()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Loaded:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v1, 0x2

    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    fill-array-data v1, :array_0

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "alpha"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-wide/16 v1, 0x12c

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "loadingView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->C(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;ZLcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->N(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;ZLcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->G(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->d:Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->y(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->E(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->J(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->K(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Lcom/tencent/mobileqq/onlinestatus/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->L(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Lcom/tencent/mobileqq/onlinestatus/model/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->M(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarStatusView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "loadState"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v2

    .line 26
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "[checkLoadState] this="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, " currentState="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v2

    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->d()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v4, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Loaded:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 70
    .line 71
    if-ne v0, v4, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->I()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v2

    .line 85
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->d()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v5, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Fail:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    if-ne v0, v5, :cond_a

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->h()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v4, :cond_6

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->I()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v2

    .line 121
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->h()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v5, :cond_8

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->H()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 136
    .line 137
    if-nez v4, :cond_9

    .line 138
    .line 139
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_9
    move-object v2, v4

    .line 144
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->h()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "[checkLoadState] filament fail, wait preview, this="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, " previewState="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 184
    .line 185
    if-nez v4, :cond_b

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_b
    move-object v2, v4

    .line 192
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->d()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "[checkLoadState] wait filament, this="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, " filamentState="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    return-void
.end method

.method private final v(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
    .locals 4

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->C:Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchDressKey$1;

    .line 17
    .line 18
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchDressKey$1;-><init>(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getDressKey(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final w(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "OnlineStatusAvatar.AvatarStatusView"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[fetchAndLoadPreview] start to fetch preview, param="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Prepare:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->n(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->C:Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->a()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->b()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getFilamentActionKey(II)Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Lmqq/util/WeakReference;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lmqq/util/WeakReference;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->C:Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->a()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchPreview$1;

    .line 104
    .line 105
    invoke-direct {v10, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$fetchPreview$1;-><init>(Lmqq/util/WeakReference;Lmqq/util/WeakReference;)V

    .line 106
    .line 107
    .line 108
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getPreviewImage(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "[fetchAndLoadPreview] action key is null, param="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Fail:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->n(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->u()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final x(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[handleFilament] bind filament view and fetch resources, this="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " param="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarStatusView"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/d;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/d;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "context"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/d;->a(Landroid/content/Context;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 64
    .line 65
    const/4 v1, -0x1

    .line 66
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    const v1, 0x3a83126f    # 0.001f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Prepare:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lmqq/util/WeakReference;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->f()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->g(J)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->C:Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->a()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->b()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$handleFilament$2;

    .line 124
    .line 125
    invoke-direct {v4, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$handleFilament$2;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Lmqq/util/WeakReference;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getFilamentActionResource(IILkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->h()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$f;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->w(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->h:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "previewImage"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->E(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "loadingView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "loadState"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->h()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v4, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Ready:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 28
    .line 29
    if-eq v0, v4, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v2, v0

    .line 40
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->h()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Loaded:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 45
    .line 46
    if-ne v0, v2, :cond_4

    .line 47
    .line 48
    :cond_3
    const/4 v1, 0x1

    .line 49
    :cond_4
    return v1
.end method

.method public b(Ljava/lang/String;IILcom/tencent/mobileqq/onlinestatus/view/aj$c;)Z
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/onlinestatus/view/aj$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, "uin"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "option"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 22
    .line 23
    move/from16 v5, p3

    .line 24
    .line 25
    invoke-direct {v4, v1, v2, v5, v3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;-><init>(Ljava/lang/String;IILcom/tencent/mobileqq/onlinestatus/view/aj$c;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;

    .line 29
    .line 30
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/onlinestatus/view/aj$c;->b()Lcom/tencent/mobileqq/onlinestatus/view/aj$b;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "[load] param="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, " strategy="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, " loadingView="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v14, "OnlineStatusAvatar.AvatarStatusView"

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x1

    .line 74
    invoke-static {v14, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 78
    .line 79
    const-string/jumbo v16, "loadState"

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "[load] reuse, uin="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, " status="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v14, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 116
    .line 117
    if-nez v5, :cond_0

    .line 118
    .line 119
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v5, v13

    .line 123
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_1

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->c()Lcom/tencent/mobileqq/onlinestatus/view/aj$c;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Lcom/tencent/mobileqq/onlinestatus/view/aj$c;->a()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_1

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "[load] same param, ignore, uin="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v14, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    return v1

    .line 172
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->h:Landroid/widget/ImageView;

    .line 173
    .line 174
    if-nez v2, :cond_2

    .line 175
    .line 176
    const-string/jumbo v2, "previewImage"

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v2, v13

    .line 183
    :cond_2
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 187
    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    const/16 v5, 0x8

    .line 192
    .line 193
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/onlinestatus/view/aj$c;->b()Lcom/tencent/mobileqq/onlinestatus/view/aj$b;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->A(Lcom/tencent/mobileqq/onlinestatus/view/aj$b;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/16 v12, 0x3e

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    move-object v5, v2

    .line 214
    move-object v6, v4

    .line 215
    move-object/from16 v17, v13

    .line 216
    .line 217
    move-object v13, v3

    .line 218
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;Lcom/tencent/mobileqq/onlinestatus/model/b;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;Landroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->f()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->m(J)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->C:Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 235
    .line 236
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getCachedDressKey(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-nez v1, :cond_6

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "[load] request dress key asynchronously, param="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v14, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->P()V

    .line 264
    .line 265
    .line 266
    iget-object v13, v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 267
    .line 268
    if-nez v13, :cond_5

    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v13, v17

    .line 274
    .line 275
    :cond_5
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->v(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    iget-object v13, v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 280
    .line 281
    if-nez v13, :cond_7

    .line 282
    .line 283
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v13, v17

    .line 287
    .line 288
    :cond_7
    invoke-direct {v0, v13, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->K(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_1
    return v15
.end method

.method public c(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "loadState"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "[startAnimation] this="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", loadState="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarStatusView"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->j(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->D(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v2

    .line 82
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->E(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v2, p1

    .line 94
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->h()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Loaded:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 99
    .line 100
    if-eq p1, v0, :cond_5

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->P()V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public release()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[release] this="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarStatusView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v10, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "loadState"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0x3e

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v1, v10

    .line 58
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;Lcom/tencent/mobileqq/onlinestatus/model/b;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;Landroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iput-object v10, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;->h()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public setEventListener(Lcom/tencent/mobileqq/onlinestatus/view/aj$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/view/aj$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->D:Lcom/tencent/mobileqq/onlinestatus/view/aj$a;

    .line 2
    .line 3
    return-void
.end method

.method public stopAnimation()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[stopAnimation] this="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarStatusView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string/jumbo v3, "loadState"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->d()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v4, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Loaded:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 47
    .line 48
    if-ne v0, v4, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Ready:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;->i()V

    .line 68
    .line 69
    .line 70
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 77
    .line 78
    const-string/jumbo v4, "100154"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v1

    .line 95
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->j(Z)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move-object v1, v0

    .line 107
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->y(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
