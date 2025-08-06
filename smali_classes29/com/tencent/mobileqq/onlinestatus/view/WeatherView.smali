.class public final Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;
.super Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;
.implements Lcom/tencent/mobileqq/onlinestatus/StatusVisibleFragment$b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B%\u0012\u0006\u0010?\u001a\u000208\u0012\u0008\u0010\u009a\u0001\u001a\u00030\u0099\u0001\u0012\u0008\u0010\u009c\u0001\u001a\u00030\u009b\u0001\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0006H\u0002J>\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J\u0008\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u0019\u001a\u00020\u0004H\u0014J\u0006\u0010\u001b\u001a\u00020\u001aJ\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0017H\u0007J\u000e\u0010 \u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001eJ\u0008\u0010!\u001a\u00020\u0004H\u0016J\u0008\u0010\"\u001a\u00020\u0004H\u0014J\u0008\u0010#\u001a\u00020\u0004H\u0016J\u001c\u0010\'\u001a\u00020\u00042\u0008\u0010$\u001a\u0004\u0018\u00010\u001a2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0014J\u0008\u0010(\u001a\u00020\u000fH\u0014J\"\u0010-\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000f2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016J\u001e\u00102\u001a\u00020\u00042\u0006\u0010/\u001a\u00020.2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000f00H\u0016J\u0008\u00103\u001a\u00020\u0004H\u0016J\u0008\u00104\u001a\u00020\u000bH\u0014J\u0012\u00107\u001a\u00020\u00042\u0008\u00106\u001a\u0004\u0018\u000105H\u0016R\"\u0010?\u001a\u0002088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010D\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR$\u0010L\u001a\u0004\u0018\u00010E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010R\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010OR\u0018\u0010V\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010OR\u0018\u0010X\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010OR\u0018\u0010[\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010]\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010OR\u0018\u0010_\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010OR\u0018\u0010c\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010e\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010ZR\u0014\u0010g\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010ZR\u0018\u0010i\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010OR\u0018\u0010k\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010OR\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010q\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010t\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010v\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010YR\u0016\u0010x\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010YR,\u0010\u0081\u0001\u001a\n z*\u0004\u0018\u00010y0y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R)\u0010\u0088\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R)\u0010\u008c\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u0085\u0001\"\u0006\u0008\u008b\u0001\u0010\u0087\u0001R*\u0010\u0094\u0001\u001a\u00030\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001b\u0010\u0098\u0001\u001a\u00020\u00138\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0095\u0001\u0010s\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;",
        "Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;",
        "Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;",
        "Lcom/tencent/mobileqq/onlinestatus/StatusVisibleFragment$b;",
        "",
        "initData",
        "",
        "change",
        "lh",
        "hasPartPermission",
        "bh",
        "",
        "url",
        "Landroid/widget/ImageView;",
        "view",
        "",
        "corner",
        "outWidth",
        "outHeight",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "ih",
        "kh",
        "Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;",
        "hh",
        "Bg",
        "Landroid/view/View;",
        "createView",
        "weatherModel",
        "dh",
        "",
        "time",
        "jh",
        "show",
        "Ag",
        "onStop",
        "targetView",
        "",
        "cardRect",
        "Kg",
        "Hg",
        "requestCode",
        "responseCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;",
        "item",
        "",
        "smartSelectedList",
        "y6",
        "Og",
        "Ig",
        "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;",
        "permissionItem",
        "Eb",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "Q",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "gh",
        "()Lcom/tencent/mobileqq/app/QBaseActivity;",
        "setActivity",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;)V",
        "activity",
        "R",
        "Landroid/widget/ImageView;",
        "viewWeatherIcon",
        "S",
        "viewWeatherBg",
        "Landroid/widget/Button;",
        "T",
        "Landroid/widget/Button;",
        "getViewSelectStatus",
        "()Landroid/widget/Button;",
        "setViewSelectStatus",
        "(Landroid/widget/Button;)V",
        "viewSelectStatus",
        "Landroid/widget/TextView;",
        "U",
        "Landroid/widget/TextView;",
        "viewTemperature",
        "V",
        "viewWeatherName",
        "W",
        "viewWeatherHint",
        "X",
        "viewAddress",
        "Y",
        "viewDate",
        "Z",
        "Landroid/view/View;",
        "nightThemeBg",
        "a0",
        "viewSelectFriends",
        "b0",
        "viewChangeFriends",
        "Lyj2/c;",
        "c0",
        "Lyj2/c;",
        "weatherObserver",
        "d0",
        "contentView",
        "e0",
        "weatherRootView",
        "f0",
        "viewMainTitle",
        "g0",
        "viewSubTitle",
        "h0",
        "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;",
        "Lmqq/app/AppRuntime;",
        "i0",
        "Lmqq/app/AppRuntime;",
        "app",
        "j0",
        "Landroid/graphics/drawable/Drawable;",
        "defaultWeatherDrawable",
        "k0",
        "needSwitchOnlineStatus",
        "l0",
        "needCallbackOnStop",
        "Lcom/tencent/qphone/base/util/BaseApplication;",
        "kotlin.jvm.PlatformType",
        "m0",
        "Lcom/tencent/qphone/base/util/BaseApplication;",
        "getAppContext",
        "()Lcom/tencent/qphone/base/util/BaseApplication;",
        "setAppContext",
        "(Lcom/tencent/qphone/base/util/BaseApplication;)V",
        "appContext",
        "n0",
        "I",
        "getWidthBg",
        "()I",
        "setWidthBg",
        "(I)V",
        "widthBg",
        "o0",
        "getHeightBg",
        "setHeightBg",
        "heightBg",
        "",
        "p0",
        "F",
        "getCornerBg",
        "()F",
        "setCornerBg",
        "(F)V",
        "cornerBg",
        "q0",
        "getTRANSPARENT",
        "()Landroid/graphics/drawable/Drawable;",
        "TRANSPARENT",
        "Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;",
        "onLineStatusBlurBg",
        "Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;",
        "dismissCallback",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private Q:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lyj2/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i0:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j0:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k0:Z

.field private l0:Z

.field private m0:Lcom/tencent/qphone/base/util/BaseApplication;

.field private n0:I

.field private o0:I

.field private p0:F

.field private final q0:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onLineStatusBlurBg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dismissCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p3, "activity.appRuntime"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->i0:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->k0:Z

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->m0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->q0:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->I:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->createView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->d0:Landroid/view/View;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->N:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/view/br;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/br;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    const p2, 0x7f0a78fb

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo p3, "contentView.findViewById(R.id.weather_root)"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->e0:Landroid/view/View;

    .line 83
    .line 84
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/view/bs;

    .line 85
    .line 86
    invoke-direct {p3}, Lcom/tencent/mobileqq/onlinestatus/view/bs;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->initData()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->m0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->m0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const/high16 p3, 0x42a00000    # 80.0f

    .line 118
    .line 119
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    sub-int/2addr p1, p2

    .line 124
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->n0:I

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->m0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/high16 p2, 0x43530000    # 211.0f

    .line 133
    .line 134
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->o0:I

    .line 139
    .line 140
    const/16 p1, 0xc

    .line 141
    .line 142
    int-to-float p1, p1

    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p()F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    mul-float/2addr p1, p2

    .line 148
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->p0:F

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->m0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->n0:I

    .line 157
    .line 158
    iget p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->o0:I

    .line 159
    .line 160
    const v0, 0x7f081ef5

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/util/j;->j(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_0

    .line 168
    .line 169
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->p0:F

    .line 170
    .line 171
    iget p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->n0:I

    .line 172
    .line 173
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->o0:I

    .line 174
    .line 175
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getHalfRoundedBitmap(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 180
    .line 181
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->m0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 182
    .line 183
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-direct {p2, p3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->j0:Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    :cond_0
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Lcom/tencent/mobileqq/config/business/ae;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->fh(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Lcom/tencent/mobileqq/config/business/ae;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Zg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(ZLcom/tencent/mobileqq/onlinestatus/view/WeatherView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->ch(ZLcom/tencent/mobileqq/onlinestatus/view/WeatherView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->eh(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Yg(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Yg(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Cg()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 18
    .line 19
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 20
    .line 21
    const/16 v1, 0x406

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final Zg(Landroid/view/View;)V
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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;)Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->hh()Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bh(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->m0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "appContext.resources"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f120b72

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "res.getString(R.string.c\u2026atus_all_friends_visible)"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const v1, 0x7f120b78

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "res.getString(R.string.c\u2026tus_part_friends_visible)"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const v2, 0x7f120b77

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "res.getString(R.string.c\u2026iends_visible_modify_tip)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->a0:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->b0:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/bt;

    .line 76
    .line 77
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bt;-><init>(ZLcom/tencent/mobileqq/onlinestatus/view/WeatherView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/view/u$a;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/tencent/mobileqq/onlinestatus/view/u$a;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private static final ch(ZLcom/tencent/mobileqq/onlinestatus/view/WeatherView;Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "0X800AF49"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0xc

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/bv;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v7, "0X800AF49"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/16 v11, 0xc

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/onlinestatus/bv;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p0, p1, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->h0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    const/16 v2, 0x406

    .line 47
    .line 48
    invoke-static {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/onlinestatus/StatusVisibleFragment;->Cg(Landroid/app/Activity;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;IILcom/tencent/mobileqq/onlinestatus/StatusVisibleFragment$b;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final eh(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "$weatherModel"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x406

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    const v3, 0x7f1272d2

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v6, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 49
    .line 50
    sget-object v3, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 51
    .line 52
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->i0:Lmqq/app/AppRuntime;

    .line 57
    .line 58
    const-class v7, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 59
    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v7, "app.getRuntimeService(IO\u2026va, ProcessConstant.MAIN)"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 74
    .line 75
    const-class v7, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 76
    .line 77
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.manager.OnlineStatusDataManager"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 88
    .line 89
    new-instance v7, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v8, v0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->h0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 95
    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    const-string/jumbo v9, "online_status_permission_item"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-boolean v8, v0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->k0:Z

    .line 105
    .line 106
    xor-int/2addr v8, v6

    .line 107
    const-string/jumbo v9, "from_modify"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    const/4 v8, 0x2

    .line 120
    new-array v9, v8, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string/jumbo v10, "bindView: called. "

    .line 123
    .line 124
    .line 125
    aput-object v10, v9, v5

    .line 126
    .line 127
    iget-boolean v5, v0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->k0:Z

    .line 128
    .line 129
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, "needSwitchOnlineStatus: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    aput-object v5, v9, v6

    .line 148
    .line 149
    const-string/jumbo v5, "QPublicBaseFragment"

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    const/16 v5, 0x8

    .line 156
    .line 157
    invoke-virtual {v3, v5, v7, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->K(ILandroid/content/Intent;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 161
    .line 162
    sget-object v3, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 163
    .line 164
    const-wide/16 v5, 0x406

    .line 165
    .line 166
    invoke-interface {v1, v3, v5, v6}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->C0(Lmqq/app/AppRuntime$Status;J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Cg()Z

    .line 170
    .line 171
    .line 172
    const-string/jumbo v7, "0X800AF48"

    .line 173
    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/16 v11, 0xe

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/onlinestatus/bv;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->p()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    const-string/jumbo v5, "0X8009DE0"

    .line 191
    .line 192
    .line 193
    const/16 v6, 0x406

    .line 194
    .line 195
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 202
    .line 203
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isSupportAvatarView(I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    const-string/jumbo v0, "0"

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    const-string/jumbo v0, "1"

    .line 214
    .line 215
    .line 216
    :goto_1
    move-object v7, v0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/16 v9, 0x8

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/onlinestatus/bv;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    const-string/jumbo v11, "0X8009DE0"

    .line 226
    .line 227
    .line 228
    const/16 v12, 0x406

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v15, 0xc

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/onlinestatus/bv;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method private static final fh(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Lcom/tencent/mobileqq/config/business/ae;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$weatherModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/config/business/ae;->b(Ljava/lang/String;)Lmj2/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lmj2/c;->c:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    move-object v1, p1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->S:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->p0:F

    .line 33
    .line 34
    float-to-int v3, p1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->n0:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_1
    move v4, p1

    .line 48
    iget v5, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->o0:I

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    move-object v6, p3

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->ih(Ljava/lang/String;Landroid/widget/ImageView;IIILandroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final hh()Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QPublicBaseFragment"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->n0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->o0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->z(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->p0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->A(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->m0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->x(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->i0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->j0()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->u(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->k0()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->v(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l0()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->w(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-object v0
.end method

.method private final ih(Ljava/lang/String;Landroid/widget/ImageView;IIILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p6, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p6, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput p4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 10
    .line 11
    iput p5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 25
    :goto_1
    if-eqz p4, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-lez p3, :cond_4

    .line 40
    .line 41
    iget p4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 42
    .line 43
    iget p5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 44
    .line 45
    invoke-static {p4, p5, p3}, Lcom/tencent/mobileqq/onlinestatus/utils/aj;->a(III)[I

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1, p3}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p3, Lcom/tencent/mobileqq/onlinestatus/utils/aj;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    return-void
.end method

.method private final initData()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->c0:Lyj2/c;

    .line 7
    .line 8
    return-void
.end method

.method private final kh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->h0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->i0:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "app.getRuntimeService(IO\u2026va, ProcessConstant.MAIN)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/manager/i;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.manager.OnlineStatusPermissionManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->h0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 45
    .line 46
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->E(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    move v1, v0

    .line 53
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->bh(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->lh(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final lh(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->T:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->i0:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "app.getRuntimeService(IO\u2026va, ProcessConstant.MAIN)"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/16 v3, 0x406

    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const v1, 0x7f120b74

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v1, 0x7f121b09

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v4, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-string/jumbo v6, "updateButtonText: called. "

    .line 55
    .line 56
    .line 57
    aput-object v6, v4, v5

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "change: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aput-object v5, v4, v2

    .line 78
    .line 79
    const-string/jumbo v2, "QPublicBaseFragment"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    xor-int/lit8 v2, p1, 0x1

    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->k0:Z

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->i0:Lmqq/app/AppRuntime;

    .line 90
    .line 91
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->i0:Lmqq/app/AppRuntime;

    .line 107
    .line 108
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const v1, 0x7f1225ce

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected Ag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->i0:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->c0:Lyj2/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->l0:Z

    .line 10
    .line 11
    return-void
.end method

.method protected Bg()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->e0:Landroid/view/View;

    .line 8
    .line 9
    const v1, 0x7f0830ea

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "#FF010101"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->n3(ZLandroid/graphics/Bitmap;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Z:Landroid/view/View;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->e0:Landroid/view/View;

    .line 37
    .line 38
    const v1, 0x7f0830e9

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Z:Landroid/view/View;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Bg()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method public Eb(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->h0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->kh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Hg()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x43d70000    # 430.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected Ig()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "WeatherView::class.java.name"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected Kg(Landroid/view/View;[I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aput v2, p2, v1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aput p1, p2, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->n0:I

    .line 33
    .line 34
    aput p1, p2, v1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/high16 v1, 0x43d70000    # 430.0f

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aput p1, p2, v0

    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public Og()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_SQ_onlineStatus_weather"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onlineStatus_weather"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_LOCATION:[Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView$b;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final createView()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const v1, 0x7f0d17ec

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a78bf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->R:Landroid/widget/ImageView;

    .line 21
    .line 22
    const v1, 0x7f0a36a6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->S:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v1, 0x7f0a6905

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->U:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a78cb

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->V:Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7f0a615e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/Button;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->T:Landroid/widget/Button;

    .line 65
    .line 66
    const v1, 0x7f0a78bb

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->W:Landroid/widget/TextView;

    .line 76
    .line 77
    const v1, 0x7f0a6133

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->a0:Landroid/widget/TextView;

    .line 87
    .line 88
    const v1, 0x7f0a6124

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->b0:Landroid/widget/TextView;

    .line 98
    .line 99
    const v1, 0x7f0a021f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->X:Landroid/widget/TextView;

    .line 109
    .line 110
    const v1, 0x7f0a132a

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Y:Landroid/widget/TextView;

    .line 120
    .line 121
    const v1, 0x7f0a3d5d

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Z:Landroid/view/View;

    .line 129
    .line 130
    const v1, 0x7f0a36bc

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->f0:Landroid/widget/TextView;

    .line 140
    .line 141
    const v1, 0x7f0a66bd

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->g0:Landroid/widget/TextView;

    .line 151
    .line 152
    const-string/jumbo v1, "view"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public final dh(Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "weatherModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->W:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->V:Landroid/widget/TextView;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object v2, v1

    .line 39
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->X:Landroid/widget/TextView;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_6

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->U:Landroid/widget/TextView;

    .line 80
    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    move-object v2, v1

    .line 92
    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->T:Landroid/widget/Button;

    .line 96
    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/bu;

    .line 100
    .line 101
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/bu;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->k0:Z

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->lh(Z)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lcom/tencent/mobileqq/config/business/ag;->a:Lcom/tencent/mobileqq/config/business/ag;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/business/ag;->a()Lcom/tencent/mobileqq/config/business/ae;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->m0:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/high16 v5, 0x41d00000    # 26.0f

    .line 127
    .line 128
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->n()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/config/business/ae;->b(Ljava/lang/String;)Lmj2/c;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    iget-object v4, v4, Lmj2/c;->b:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    const/4 v4, 0x0

    .line 148
    :goto_7
    move-object v7, v4

    .line 149
    iget-object v8, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->R:Landroid/widget/ImageView;

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    sget-object v4, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    move-object v6, p0

    .line 155
    move v10, v11

    .line 156
    move-object v12, v4

    .line 157
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->ih(Ljava/lang/String;Landroid/widget/ImageView;IIILandroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->j0:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    if-nez v5, :cond_b

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    move-object v4, v5

    .line 166
    :goto_8
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->S:Landroid/widget/ImageView;

    .line 167
    .line 168
    if-eqz v5, :cond_c

    .line 169
    .line 170
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/view/bv;

    .line 171
    .line 172
    invoke-direct {v6, p0, v3, p1, v4}, Lcom/tencent/mobileqq/onlinestatus/view/bv;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Lcom/tencent/mobileqq/config/business/ae;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->o()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    const-wide/16 v5, 0x0

    .line 183
    .line 184
    cmp-long v5, v3, v5

    .line 185
    .line 186
    if-gtz v5, :cond_e

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Y:Landroid/widget/TextView;

    .line 189
    .line 190
    if-nez v3, :cond_d

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_d
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_e
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Y:Landroid/widget/TextView;

    .line 198
    .line 199
    if-nez v5, :cond_f

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_f
    const/16 v6, 0x3e8

    .line 203
    .line 204
    int-to-long v6, v6

    .line 205
    mul-long/2addr v3, v6

    .line 206
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->jh(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :goto_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->f()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_11

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_10

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_10
    move v3, v2

    .line 227
    goto :goto_b

    .line 228
    :cond_11
    :goto_a
    move v3, v0

    .line 229
    :goto_b
    if-eqz v3, :cond_13

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->U:Landroid/widget/TextView;

    .line 232
    .line 233
    if-nez p1, :cond_12

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_12
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_13
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->U:Landroid/widget/TextView;

    .line 241
    .line 242
    if-nez v3, :cond_14

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo p1, "\u2103"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :goto_c
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->i0:Lmqq/app/AppRuntime;

    .line 267
    .line 268
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 269
    .line 270
    invoke-virtual {p1, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string/jumbo v1, "app.getRuntimeService(IO\u2026va, ProcessConstant.MAIN)"

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 281
    .line 282
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/i;

    .line 283
    .line 284
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.manager.OnlineStatusPermissionManager"

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 295
    .line 296
    const-wide/32 v3, 0x9c41

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v3, v4, v2, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->D(JZLcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_15

    .line 304
    .line 305
    iget-boolean v1, v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->allHasPermission:Z

    .line 306
    .line 307
    if-nez v1, :cond_15

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_15
    move v0, v2

    .line 311
    :goto_d
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->D()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_16

    .line 316
    .line 317
    invoke-virtual {p1, v3, v4, v2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->I(JZ)V

    .line 318
    .line 319
    .line 320
    :cond_16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->bh(Z)V

    .line 321
    .line 322
    .line 323
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 324
    .line 325
    if-eqz p1, :cond_17

    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->U:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-static {p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->m(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    :cond_17
    return-void
.end method

.method public final gh()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final jh(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnj2/c;->i()Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "defaultDateFormat.format(date)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x406

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "online_status_permission_item"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.OnlineStatusPermissionChecker.OnlineStatusPermissionItem"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->h0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->kh()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->l0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 9
    .line 10
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 11
    .line 12
    const/16 v2, 0x406

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->l0:Z

    .line 19
    .line 20
    return-void
.end method

.method public show()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->i0:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->c0:Lyj2/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->h0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->l0:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->hh()Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->dh(Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Bg()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->f0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Rg(Landroid/widget/TextView;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->g0:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Rg(Landroid/widget/TextView;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const-string/jumbo v4, "show: called. "

    .line 50
    .line 51
    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    aput-object v3, v2, v0

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    aput-object v1, v2, v3

    .line 61
    .line 62
    const-string/jumbo v1, "QPublicBaseFragment"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Qg(Z)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public y6(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "smartSelectedList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->h0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-boolean p2, p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->allHasPermission:Z

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->permissionUins:Ljava/util/List;

    .line 20
    .line 21
    const-wide/32 v0, 0x9c41

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->create(JZLjava/util/List;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->h0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->kh()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->D()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->kh()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
