.class public final Lcom/tencent/launcher/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/launcher/c$b;,
        Lcom/tencent/launcher/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0005\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/launcher/c;",
        "",
        "Lcom/tencent/launcher/d;",
        "launchParam",
        "Lcom/tencent/launcher/a;",
        "a",
        "<init>",
        "()V",
        "b",
        "input-base_release"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/launcher/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/launcher/d;)Lcom/tencent/launcher/a;
    .locals 5
    .param p1    # Lcom/tencent/launcher/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/launcher/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/launcher/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "launchParam"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/base/runtime/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/base/runtime/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->d()Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/base/runtime/a;->r(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/base/runtime/a;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/base/runtime/a;->t(Landroidx/lifecycle/LifecycleOwner;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mvi/base/route/VMMessenger;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v2, v3, v4, v1, v4}, Lcom/tencent/mvi/base/route/VMMessenger;-><init>(ZLcom/tencent/mvi/api/runtime/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/base/runtime/a;->u(Lcom/tencent/mvi/base/route/j;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->c()Lrp3/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/launcher/c$b;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tencent/launcher/c$b;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/base/runtime/a;->q(Lrp3/b;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/base/runtime/launcher/c;

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/base/runtime/launcher/b;->a:Lcom/tencent/base/runtime/launcher/b;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->d()Landroidx/fragment/app/Fragment;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string/jumbo v4, "launchParam.fragment.requireActivity()"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Lcom/tencent/base/runtime/launcher/c;-><init>(Lhx/a;Landroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/base/runtime/a;->s(Lgx/a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->g()Lcom/tencent/mvi/mvvm/BaseVB;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Lcom/tencent/base/runtime/a;->k()Landroidx/fragment/app/Fragment;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v3, "baseContext.mFragment.requireContext()"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->f()Landroid/view/ViewGroup;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->h()Lcom/tencent/mvi/runtime/strategy/b;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    new-instance v4, Lcom/tencent/launcher/c$a;

    .line 128
    .line 129
    invoke-direct {v4}, Lcom/tencent/launcher/c$a;-><init>()V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->buildViewTree(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mvi/runtime/strategy/b;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->f()Landroid/view/ViewGroup;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/launcher/d;->g()Lcom/tencent/mvi/mvvm/BaseVB;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->buildVM(Lcom/tencent/mvi/api/runtime/b;)Lcom/tencent/mvi/mvvm/BaseVM;

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/tencent/launcher/b;

    .line 157
    .line 158
    invoke-direct {p1, v0}, Lcom/tencent/launcher/b;-><init>(Lcom/tencent/base/api/runtime/a;)V

    .line 159
    .line 160
    .line 161
    return-object p1
.end method
