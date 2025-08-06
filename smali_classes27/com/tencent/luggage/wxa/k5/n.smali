.class public final Lcom/tencent/luggage/wxa/k5/n;
.super Lcom/tencent/luggage/wxa/g6/r;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k5/n$a;,
        Lcom/tencent/luggage/wxa/k5/n$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 %2\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002R!\u0010\u0015\u001a\u00020\u000f8@X\u0080\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0010\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R$\u0010 \u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/k5/n;",
        "Lcom/tencent/luggage/wxa/g6/r;",
        "",
        "g",
        "",
        "b",
        "",
        "k",
        "n",
        "o",
        "Lcom/tencent/luggage/wxa/k5/a;",
        "actionBarType",
        "a",
        "p",
        "q",
        "Lcom/tencent/luggage/wxa/k5/f;",
        "Lkotlin/Lazy;",
        "m",
        "()Lcom/tencent/luggage/wxa/k5/f;",
        "getViewModel$luggage_standalone_mode_ext_release$annotations",
        "()V",
        "viewModel",
        "c",
        "Lcom/tencent/luggage/wxa/k5/a;",
        "curActionBarType",
        "Landroid/widget/Button;",
        "d",
        "Landroid/widget/Button;",
        "l",
        "()Landroid/widget/Button;",
        "setMManageBtn",
        "(Landroid/widget/Button;)V",
        "mManageBtn",
        "Lcom/tencent/luggage/wxa/g6/t;",
        "controller",
        "<init>",
        "(Lcom/tencent/luggage/wxa/g6/t;)V",
        "e",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final ACTIVITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/tencent/luggage/setting/ui/WxaSettingUserInfoRevokeActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/tencent/luggage/wxa/k5/n$a;


# instance fields
.field public final b:Lkotlin/Lazy;

.field public c:Lcom/tencent/luggage/wxa/k5/a;

.field public d:Landroid/widget/Button;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k5/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k5/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k5/n;->e:Lcom/tencent/luggage/wxa/k5/n$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/luggage/setting/ui/WxaSettingUserInfoRevokeActivity;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/k5/n;->ACTIVITY_CLASS:Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/t;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/g6/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/g6/r;-><init>(Lcom/tencent/luggage/wxa/g6/t;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/k5/n$f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k5/n$f;-><init>(Lcom/tencent/luggage/wxa/k5/n;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/n;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/n;Lcom/tencent/luggage/wxa/k5/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k5/n;->a(Lcom/tencent/luggage/wxa/k5/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/k5/a;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/n;->c:Lcom/tencent/luggage/wxa/k5/a;

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/k5/n$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/n;->q()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/n;->p()V

    .line 6
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/n;->c:Lcom/tencent/luggage/wxa/k5/a;

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/n;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/n;->n()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/n;->o()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    const v0, 0x7f0d01dc

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "appid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v0, v2

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "MicroMsg.AppBrandUserInfoRevokePage"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "checkContextOnCreateEarly, appId is empty"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v2
.end method

.method public final l()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/n;->d:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/tencent/luggage/wxa/k5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/n;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/k5/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k5/n$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k5/n$c;-><init>(Lcom/tencent/luggage/wxa/k5/n;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/k5/a;->a:Lcom/tencent/luggage/wxa/k5/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k5/n;->a(Lcom/tencent/luggage/wxa/k5/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f060010

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a36c7

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/Button;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/n;->d:Landroid/widget/Button;

    .line 42
    .line 43
    return-void
.end method

.method public final o()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a7564

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/r;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "MicroMsg.AppBrandUserInfoRevokePage"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "initContentArea, findViewById return null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v3, 0x7f07001a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v15, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v15, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    new-instance v14, Lcom/tencent/luggage/wxa/k5/e;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/luggage/wxa/k5/n$e;

    .line 67
    .line 68
    invoke-direct {v2, v1, v0}, Lcom/tencent/luggage/wxa/k5/n$e;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/luggage/wxa/k5/n;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v14, v0, v2}, Lcom/tencent/luggage/wxa/k5/e;-><init>(Lcom/tencent/luggage/wxa/k5/n;Lcom/tencent/luggage/wxa/k5/d;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tencent/luggage/wxa/kl/c;->l:Lcom/tencent/luggage/wxa/kl/c$a;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x1

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x1ff6

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    move-object v3, v1

    .line 101
    move-object/from16 v20, v14

    .line 102
    .line 103
    move-object/from16 v14, v16

    .line 104
    .line 105
    move-object/from16 v21, v15

    .line 106
    .line 107
    move-object/from16 v15, v17

    .line 108
    .line 109
    move/from16 v16, v18

    .line 110
    .line 111
    move-object/from16 v17, v19

    .line 112
    .line 113
    invoke-static/range {v2 .. v17}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/k5/n;->m()Lcom/tencent/luggage/wxa/k5/f;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k5/f;->c()Landroidx/lifecycle/LiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lcom/tencent/luggage/wxa/k5/n$d;

    .line 125
    .line 126
    move-object/from16 v5, v20

    .line 127
    .line 128
    move-object/from16 v4, v21

    .line 129
    .line 130
    invoke-direct {v3, v1, v0, v5, v4}, Lcom/tencent/luggage/wxa/k5/n$d;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/luggage/wxa/k5/n;Lcom/tencent/luggage/wxa/k5/e;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandUserInfoRevokePage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showActionbarDefault"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->hideActionbarLine()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f060010

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setActionBarColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandUserInfoRevokePage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showActionbarWithTitle"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f12054c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setTitle(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->showActionbarLine()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f06000c

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setActionBarColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
