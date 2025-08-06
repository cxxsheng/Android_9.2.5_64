.class public final Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter;-><init>(Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$c",
        "",
        "Landroid/view/View;",
        "v",
        "Lcom/tencent/mobileqq/leba/entity/m;",
        "item",
        "",
        "position",
        "",
        "b",
        "a",
        "qqleba-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$c;->a:Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v3, p0

    .line 23
    .line 24
    const-string/jumbo v1, "v"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "LebaPluginFeedAdapter"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onMoreClick from feeds"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v6, "CliOper"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, "trends_tab"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, "click_tt_right"

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const-string/jumbo v13, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v16, ""

    .line 73
    .line 74
    .line 75
    move-object v5, v1

    .line 76
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v5, "app.getRuntimeService<IR\u2026nstant.MAIN\n            )"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 95
    .line 96
    const-string/jumbo v5, "150000"

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/f;->a()Lcom/tencent/mobileqq/leba/core/f;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-boolean v4, v2, Lcom/tencent/mobileqq/leba/core/f;->c:Z

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Landroid/app/Activity;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/leba/core/g;->q(Landroid/content/Context;Lmqq/app/AppRuntime;ZI)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public b(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "v"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/f;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/entity/f;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->e:Z

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, p2, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->a:J

    .line 53
    .line 54
    add-int/lit8 v1, p3, 0x1

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->b:I

    .line 57
    .line 58
    iget-object v1, p2, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->d:Ljava/lang/String;

    .line 67
    .line 68
    instance-of v1, p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/m;->b(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->c:I

    .line 80
    .line 81
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/entity/m;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->h(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->c:I

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/entity/m;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/leba/report/d;->g(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$c;->a:Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter;->t()Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->r(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
