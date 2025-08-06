.class public final Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;-><init>(Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f",
        "Landroidx/core/view/WindowInsetsAnimationCompat$Callback;",
        "Landroidx/core/view/WindowInsetsAnimationCompat;",
        "animation",
        "Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;",
        "bounds",
        "onStart",
        "Landroidx/core/view/WindowInsetsCompat;",
        "insets",
        "",
        "runningAnimations",
        "onProgress",
        "",
        "onEnd",
        "qq-sharepanel-impl_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 3
    .param p1    # Landroidx/core/view/WindowInsetsAnimationCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "animation"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "onEnd"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "SharePanelKeyboardAnimationHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->v(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->s(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->p(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->C()Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;->a()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->o(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->r(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->C()Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;->b()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3
    .param p1    # Landroidx/core/view/WindowInsetsCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/WindowInsetsCompat;",
            "Ljava/util/List<",
            "Landroidx/core/view/WindowInsetsAnimationCompat;",
            ">;)",
            "Landroidx/core/view/WindowInsetsCompat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/core/view/WindowInsetsCompat;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "insets"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "runningAnimations"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->o(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->g(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->q(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->i(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroidx/core/view/WindowInsetsCompat;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->t(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;F)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->p(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->h(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->j(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    cmpl-float p2, p2, v0

    .line 89
    .line 90
    if-lez p2, :cond_4

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->j(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->t(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;F)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->h(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->k(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    cmpl-float p2, p2, v0

    .line 119
    .line 120
    if-lez p2, :cond_6

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->h(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    float-to-int v0, v0

    .line 129
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->u(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->h(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->k(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-float v0, v0

    .line 150
    cmpg-float p2, p2, v0

    .line 151
    .line 152
    if-gez p2, :cond_6

    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->h(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    float-to-int v0, v0

    .line 161
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->u(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_0
    return-object p1
.end method

.method public onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
    .locals 7
    .param p1    # Landroidx/core/view/WindowInsetsAnimationCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "animation"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "bounds"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->p(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v1, "super.onStart(animation, bounds)"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->j(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v0, v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-super {p0, p1, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->v(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->n(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->p(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->o(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "onStart:isDrop:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, ", isKeyboardShow="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, ", isEmojiPanelShow="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v3, "SharePanelKeyboardAnimationHelper"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->p(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v3, 0x0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 135
    .line 136
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->w(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;IZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->o(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;->d:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;

    .line 149
    .line 150
    invoke-static {v0, v3, v3}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->w(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;IZ)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object p1
.end method
