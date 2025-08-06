.class public Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;
.super Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/base/b;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

.field private c:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

.field private d:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

.field private e:Lcom/tencent/common/app/AppInterface;

.field private f:Landroid/content/Context;

.field private g:Lcom/tencent/aio/api/runtime/a;

.field private h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

.field private i:Z

.field j:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/a;",
            ">;"
        }
    .end annotation
.end field

.field k:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field l:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/base/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->j:Landroidx/lifecycle/Observer;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$b;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$b;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->k:Landroidx/lifecycle/Observer;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->l:Landroidx/lifecycle/Observer;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->e:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->f:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->g:Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    check-cast p4, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 64
    .line 65
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->g:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private p()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->g:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/edit/d$d;->a()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private q(Landroid/view/ViewGroup;Landroid/widget/EditText;)Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->setEnableAnim(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 12
    .line 13
    const v2, 0x7f0a1711

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 23
    .line 24
    const v3, 0x7f0a1743

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 34
    .line 35
    const v4, 0x7f0a1710

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const-string/jumbo v4, "#1F1F1F"

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "#8D8D93"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->f:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->e:Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->g:Lcom/tencent/aio/api/runtime/a;

    .line 77
    .line 78
    move-object v3, v0

    .line 79
    move-object v7, p1

    .line 80
    move-object v8, p2

    .line 81
    move-object v9, v2

    .line 82
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;Landroid/view/ViewGroup;Landroid/widget/EditText;Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->n(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {v2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 102
    .line 103
    new-instance p2, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$d;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$d;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->setOnVisibilityListener(Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$d;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->W0(Z)V

    .line 114
    .line 115
    .line 116
    return-object v2
.end method


# virtual methods
.method public a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->j:Landroidx/lifecycle/Observer;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->k:Landroidx/lifecycle/Observer;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->l:Landroidx/lifecycle/Observer;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public b(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->m(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->o(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->n(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->f:Landroid/content/Context;

    .line 21
    .line 22
    const v1, 0x7f0d0cc1

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 33
    .line 34
    const v1, 0x7f083612

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->q(Landroid/view/ViewGroup;Landroid/widget/EditText;)Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->c:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;

    .line 50
    .line 51
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;Landroid/widget/EditText;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;->setTouchListener(Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView$a;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "EmotionPreviewLayout InflateException = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "StickerRecViewBinder"

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method protected m(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->l:Landroidx/lifecycle/Observer;

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected n(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->k:Landroidx/lifecycle/Observer;

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected o(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->j:Landroidx/lifecycle/Observer;

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
