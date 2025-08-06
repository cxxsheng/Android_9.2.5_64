.class public final Lcom/tencent/qqnt/chats/core/adapter/holder/p;
.super Lcom/tencent/qqnt/chats/core/adapter/holder/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/core/adapter/holder/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/chats/core/adapter/holder/b<",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0019\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/adapter/holder/p;",
        "Lcom/tencent/qqnt/chats/core/adapter/holder/b;",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
        "",
        "r",
        "item",
        "l",
        "Ley3/c;",
        "E",
        "Ley3/c;",
        "binding",
        "Lcom/tencent/qqnt/chats/core/adapter/h;",
        "F",
        "Lcom/tencent/qqnt/chats/core/adapter/h;",
        "recentContactItemListener",
        "<init>",
        "(Ley3/c;Lcom/tencent/qqnt/chats/core/adapter/h;)V",
        "G",
        "a",
        "chats_view_release"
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

.field public static final G:Lcom/tencent/qqnt/chats/core/adapter/holder/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Ley3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/qqnt/chats/core/adapter/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb7b6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/qqnt/chats/core/adapter/holder/p$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/core/adapter/holder/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->G:Lcom/tencent/qqnt/chats/core/adapter/holder/p$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ley3/c;Lcom/tencent/qqnt/chats/core/adapter/h;)V
    .locals 3
    .param p1    # Ley3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ley3/c;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chats/core/adapter/holder/b;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->E:Ley3/c;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->F:Lcom/tencent/qqnt/chats/core/adapter/h;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic o(Lcom/tencent/qqnt/chats/core/adapter/holder/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->q(Lcom/tencent/qqnt/chats/core/adapter/holder/p;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q(Lcom/tencent/qqnt/chats/core/adapter/holder/p;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->F:Lcom/tencent/qqnt/chats/core/adapter/h;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->E:Ley3/c;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/chats/core/adapter/h;->g(Ley3/c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/chats/api/ITransitionAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(ITransitionAPI::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqnt/chats/api/ITransitionAPI;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->E:Ley3/c;

    .line 16
    .line 17
    iget-object v1, v1, Ley3/c;->c:Ley3/b;

    .line 18
    .line 19
    iget-object v1, v1, Ley3/b;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string/jumbo v2, "binding.searchContainer.textView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "text_view"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/chats/api/ITransitionAPI;->addViewToTransitionPool(Landroid/view/View;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->E:Ley3/c;

    .line 34
    .line 35
    iget-object v1, v1, Ley3/c;->c:Ley3/b;

    .line 36
    .line 37
    iget-object v1, v1, Ley3/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    const-string/jumbo v2, "binding.searchContainer.searchBar"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "search_bar"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/chats/api/ITransitionAPI;->addViewToTransitionPool(Landroid/view/View;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->E:Ley3/c;

    .line 52
    .line 53
    iget-object v1, v1, Ley3/c;->c:Ley3/b;

    .line 54
    .line 55
    iget-object v1, v1, Ley3/b;->b:Landroid/widget/ImageView;

    .line 56
    .line 57
    const-string/jumbo v2, "binding.searchContainer.chatSearchIcon"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "search_icon"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/chats/api/ITransitionAPI;->addViewToTransitionPool(Landroid/view/View;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->E:Ley3/c;

    .line 70
    .line 71
    iget-object v1, v1, Ley3/c;->c:Ley3/b;

    .line 72
    .line 73
    iget-object v1, v1, Ley3/b;->d:Landroid/widget/ImageView;

    .line 74
    .line 75
    const-string/jumbo v2, "binding.searchContainer.searchBarBg"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "search_bg"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/chats/api/ITransitionAPI;->addViewToTransitionPool(Landroid/view/View;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->E:Ley3/c;

    .line 88
    .line 89
    iget-object v1, v1, Ley3/c;->b:Landroid/widget/Button;

    .line 90
    .line 91
    const-string/jumbo v2, "binding.cancel"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "cancel_button"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/chats/api/ITransitionAPI;->addViewToTransitionPool(Landroid/view/View;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->E:Ley3/c;

    .line 23
    .line 24
    iget-object p1, p1, Ley3/c;->c:Ley3/b;

    .line 25
    .line 26
    iget-object p1, p1, Ley3/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqnt/chats/core/adapter/holder/o;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chats/core/adapter/holder/o;-><init>(Lcom/tencent/qqnt/chats/core/adapter/holder/p;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/adapter/holder/p;->r()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
