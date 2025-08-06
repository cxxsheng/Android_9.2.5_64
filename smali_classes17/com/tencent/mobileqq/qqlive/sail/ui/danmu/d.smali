.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0004R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0013\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;",
        "",
        "Lorg/libpag/PAGFile;",
        "pagFile",
        "",
        "f",
        "h",
        "Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;",
        "pagView",
        "d",
        "i",
        "g",
        "a",
        "Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;",
        "guidePagView",
        "Lhk4/b;",
        "kotlin.jvm.PlatformType",
        "b",
        "Lhk4/b;",
        "service",
        "Lhk4/c;",
        "c",
        "Lhk4/c;",
        "soLoadListener",
        "Lpp4/a$a;",
        "Lpp4/a$a;",
        "pagResLoadListener",
        "<init>",
        "()V",
        "e",
        "qq-live-impl_release"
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

.field public static final e:Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lhk4/b;

.field private final c:Lhk4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lpp4/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc84a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->e:Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const-class v0, Lhk4/b;

    .line 20
    .line 21
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lhk4/b;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->b:Lhk4/b;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$d;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->c:Lhk4/c;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$b;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->d:Lpp4/a$a;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->e(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Lorg/libpag/PAGFile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->j(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Lorg/libpag/PAGFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Lorg/libpag/PAGFile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->f(Lorg/libpag/PAGFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->h()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final f(Lorg/libpag/PAGFile;)V
    .locals 6

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "pagFile is ready."

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Chat_Message|QQLiveChatMsgGuideLogic"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "playAnimation"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->a:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v5, :cond_0

    .line 26
    .line 27
    move v4, v5

    .line 28
    :cond_0
    if-eqz v4, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v1, "start play."

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->height()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    mul-int/2addr v1, v0

    .line 46
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->width()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    div-int/2addr v1, v2

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->a:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setScaleMode(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setProgress(D)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setRepeatCount(I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$c;

    .line 90
    .line 91
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$c;-><init>(Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->b(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->f()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->a:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->a:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Lorg/libpag/PAGFile;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->f(Lorg/libpag/PAGFile;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "pagView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->a:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/b;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->b:Lhk4/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->c:Lhk4/c;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lhk4/b;->R(Lhk4/c;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lpp4/a;->a:Lpp4/a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->d:Lpp4/a$a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lpp4/a;->k(Lpp4/a$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "qqlive_key_has_show_chat_msg_guide_animation"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lqu3/a;->e(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->b:Lhk4/b;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->c:Lhk4/c;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lhk4/b;->J2(Lhk4/c;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lpp4/a;->a:Lpp4/a;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->d:Lpp4/a$a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lpp4/a;->b(Lpp4/a$a;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->b:Lhk4/b;

    .line 42
    .line 43
    invoke-interface {v1}, Lhk4/b;->K0()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const-string/jumbo v1, "https://qq-video.cdn-go.cn/url-resource/latest/defaultmode/8980/live/qvideo_feeds_qqlive_danmu_lead.pag"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2}, Lpp4/a;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/c;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/c;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Lorg/libpag/PAGFile;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
