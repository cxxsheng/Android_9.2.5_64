.class public final Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;-><init>(Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1",
        "",
        "Landroid/view/View;",
        "v",
        "Lcom/tencent/mobileqq/leba/entity/m;",
        "item",
        "",
        "position",
        "",
        "a",
        "c",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->a:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p3, "v"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->a:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->u()Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->c(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p0

    .line 23
    .line 24
    const-string/jumbo v2, "v"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "item"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "LebaPluginListAdapter"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "onMoreClick from list"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v6, "CliOper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "trends_tab"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "click_tt_right"

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const-string/jumbo v13, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v15, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v16, ""

    .line 79
    .line 80
    .line 81
    move-object v5, v1

    .line 82
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 86
    .line 87
    const-string/jumbo v5, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v5, "app.getRuntimeService<IR\u2026nstant.MAIN\n            )"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 101
    .line 102
    const-string/jumbo v5, "150000"

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/f;->a()Lcom/tencent/mobileqq/leba/core/f;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-boolean v3, v2, Lcom/tencent/mobileqq/leba/core/f;->c:Z

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v0, Landroid/app/Activity;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/leba/core/g;->q(Landroid/content/Context;Lmqq/app/AppRuntime;ZI)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public c(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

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
    const-string/jumbo v0, "item"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/f;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/entity/f;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->e:Z

    .line 52
    .line 53
    iget-wide v1, p2, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 54
    .line 55
    iput-wide v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->a:J

    .line 56
    .line 57
    add-int/lit8 v1, p3, 0x1

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->b:I

    .line 60
    .line 61
    iget-object v1, p2, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->d:Ljava/lang/String;

    .line 70
    .line 71
    instance-of v1, p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/m;->b(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->c:I

    .line 83
    .line 84
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 93
    .line 94
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->a:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->o(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;)Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/entity/m;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->c(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/tianshu/ui/a;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/f;->c:I

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/entity/m;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/leba/report/d;->g(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->a:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->u()Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->r(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->a:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 145
    .line 146
    sget-object p2, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->v()Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$b;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$b;->L0(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1$onPluginClick$$inlined$runOnMainThread$1;

    .line 169
    .line 170
    invoke-direct {v0, p1, p3}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1$onPluginClick$$inlined$runOnMainThread$1;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_1
    return-void
.end method
