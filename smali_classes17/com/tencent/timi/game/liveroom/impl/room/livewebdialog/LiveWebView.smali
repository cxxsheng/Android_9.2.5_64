.class public Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;
.super Lcom/tencent/biz/ui/TouchWebView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$a;,
        Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0017\u0008\u0016\u0018\u0000 \"2\u00020\u0001:\u0002#$B\u001d\u0008\u0016\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 B\u0013\u0008\u0016\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001f\u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0012\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "",
        "q",
        "",
        "url",
        "s",
        "Landroid/app/Activity;",
        "activity",
        "Lmqq/app/AppRuntime;",
        "mInterface",
        "r",
        "Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$b;",
        "callback",
        "setOnLoadCallback",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "loadUrl",
        "C",
        "Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$b;",
        "loadCallback",
        "com/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$c",
        "D",
        "Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$c;",
        "pageFinishCallback",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "E",
        "a",
        "b",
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
.field public static final E:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->E:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->q()V

    .line 6
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$c;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->D:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->q()V

    .line 3
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$c;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->D:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$c;

    return-void
.end method

.method public static synthetic o(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;)Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->C:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final q()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/api/cookie/impl/b;->a:Lcom/tencent/timi/game/api/cookie/impl/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/api/cookie/impl/b;->d(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final s(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/g;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/g;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->b(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$b;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final t(I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    sput-boolean p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->V0:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public loadUrl(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->s(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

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
    const-string/jumbo v2, "loadUrl: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "unknown|live_web_dialog[LiveWebView]"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public r(Landroid/app/Activity;Lmqq/app/AppRuntime;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/h;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v6, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->D:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$c;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/h;-><init>(Landroid/content/Context;Landroid/app/Activity;Lmqq/app/AppRuntime;Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/j;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setOnLoadCallback(Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$b;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->C:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView$b;

    .line 2
    .line 3
    return-void
.end method
