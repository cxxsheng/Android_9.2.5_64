.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;
.super Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u001c\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0001(B\u001d\u0008\u0016\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%B\u0013\u0008\u0016\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008$\u0010&J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u001a\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016R(\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0018\u001a\u00020\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;",
        "Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/d;",
        "",
        "url",
        "",
        "loadUrl",
        "Landroid/app/Activity;",
        "activity",
        "Lmqq/app/AppRuntime;",
        "mInterface",
        "r",
        "onDismiss",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "F",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "u",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "setCallDataUrlList",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;)V",
        "callDataUrlList",
        "",
        "G",
        "Z",
        "isPageFinished",
        "()Z",
        "v",
        "(Z)V",
        "com/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$b",
        "H",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$b;",
        "pageFinishCallback",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "I",
        "a",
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
.field public static final I:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z

.field private final H:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->I:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$a;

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
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->H:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$b;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->H:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$b;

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
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "javascript:window.__WEBVIEW_CHANGETAB"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->G:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;->loadUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/SuperWebView;->readyForLoadJs()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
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
    iget-object v6, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->H:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView$b;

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

.method protected final u()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;->G:Z

    .line 2
    .line 3
    return-void
.end method
