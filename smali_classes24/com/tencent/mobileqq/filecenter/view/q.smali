.class public final Lcom/tencent/mobileqq/filecenter/view/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R$\u0010\u0018\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/view/q;",
        "",
        "",
        "g",
        "e",
        "i",
        "Lhl1/b;",
        "a",
        "Lhl1/b;",
        "binding",
        "Lcom/tencent/mobileqq/filecenter/view/m;",
        "b",
        "Lcom/tencent/mobileqq/filecenter/view/m;",
        "redTouchHandler",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "redHandler",
        "Lcom/tencent/mobileqq/filecenter/view/util/e;",
        "d",
        "Lcom/tencent/mobileqq/filecenter/view/util/e;",
        "()Lcom/tencent/mobileqq/filecenter/view/util/e;",
        "setMoreDropDownHandler",
        "(Lcom/tencent/mobileqq/filecenter/view/util/e;)V",
        "moreDropDownHandler",
        "<init>",
        "(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/m;Landroid/os/Handler;)V",
        "qq_filecenter_view_release"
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


# instance fields
.field private final a:Lhl1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/filecenter/view/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/filecenter/view/util/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhl1/b;Lcom/tencent/mobileqq/filecenter/view/m;Landroid/os/Handler;)V
    .locals 7
    .param p1    # Lhl1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/filecenter/view/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "redTouchHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "redHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/filecenter/view/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/q;->b:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/mobileqq/filecenter/view/q;->c:Landroid/os/Handler;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/q;->f(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/q;->j(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/q;->h(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->b:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/m;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 10
    .line 11
    iget-object v0, v0, Lhl1/b;->d:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 20
    .line 21
    iget-object v0, v0, Lhl1/b;->r:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const-string/jumbo v1, "binding.titleTextContainer"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 37
    .line 38
    iget-object v1, v1, Lhl1/b;->d:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/filecenter/view/o;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filecenter/view/o;-><init>(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->b:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 53
    .line 54
    iget-object v2, v2, Lhl1/b;->r:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 61
    .line 62
    iget-object v3, v3, Lhl1/b;->d:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x35

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filecenter/view/m;->k(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->b:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/m;->n()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/app/Activity;Landroid/view/View;)V
    .locals 6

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$activity"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 29
    .line 30
    iget-object v2, v2, Lhl1/b;->d:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->isNetSupport(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const p0, 0x7f121027

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/q;->b:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/view/m;->e()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/filecenter/view/q;->b:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filecenter/view/m;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 70
    .line 71
    invoke-virtual {v4}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string/jumbo v5, "binding.root"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->j(ZZLandroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/q;->b:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const-string/jumbo v3, "140130"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filecenter/view/m;->c(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 100
    .line 101
    iget-object p0, p0, Lhl1/b;->d:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 102
    .line 103
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->fileListOnClickExpiredNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lhl1/b;->r:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.titleTextContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/q;->d:Lcom/tencent/mobileqq/filecenter/view/util/e;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/util/e;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filecenter/view/util/e;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/q;->d:Lcom/tencent/mobileqq/filecenter/view/util/e;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 31
    .line 32
    iget-object v1, v1, Lhl1/b;->n:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/filecenter/view/p;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filecenter/view/p;-><init>(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/q;->d:Lcom/tencent/mobileqq/filecenter/view/util/e;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 47
    .line 48
    iget-object v2, v2, Lhl1/b;->f:Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;

    .line 49
    .line 50
    const-string/jumbo v3, "binding.headerScrollview"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/filecenter/view/q;->c:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/filecenter/view/util/e;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->isNowSimpleUI()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "api(IFileCenterListenerA\u2026         .isNowSimpleUI()"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const/high16 v0, 0x40000000    # 2.0f

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    .line 89
    .line 90
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 95
    .line 96
    iget-object v1, v1, Lhl1/b;->n:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "binding.moreActionBar.layoutParams"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 114
    .line 115
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 118
    .line 119
    iget-object v0, v0, Lhl1/b;->n:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$activity"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->d:Lcom/tencent/mobileqq/filecenter/view/util/e;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 25
    .line 26
    iget-object v1, v1, Lhl1/b;->n:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 27
    .line 28
    const-string/jumbo v2, "binding.moreActionBar"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/q;->b:Lcom/tencent/mobileqq/filecenter/view/m;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filecenter/view/m;->f()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/filecenter/view/util/e;->d(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 46
    .line 47
    invoke-virtual {p0}, Lhl1/b;->f()Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo v0, "binding.root"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->d(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/filecenter/view/q;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 15
    .line 16
    iget-object p0, p0, Lhl1/b;->r:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const-string/jumbo v0, "binding.titleTextContainer"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final d()Lcom/tencent/mobileqq/filecenter/view/util/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/filecenter/view/util/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->d:Lcom/tencent/mobileqq/filecenter/view/util/e;

    .line 20
    .line 21
    return-object v0
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/q;->a:Lhl1/b;

    .line 17
    .line 18
    iget-object v0, v0, Lhl1/b;->l:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/n;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filecenter/view/n;-><init>(Lcom/tencent/mobileqq/filecenter/view/q;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/q;->e()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/q;->g()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
