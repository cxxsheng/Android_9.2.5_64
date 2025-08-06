.class public final Lcom/tencent/mobileqq/aio/title/right1/c;
.super Lcom/tencent/mobileqq/aio/title/al;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/aio/title/al<",
        "Lcom/tencent/mobileqq/aio/title/right1/a;",
        "Lcom/tencent/mobileqq/aio/title/right1/Right1UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001a\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0018H\u0016J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0016R\u0016\u0010\u001d\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/title/right1/c;",
        "Lcom/tencent/mobileqq/aio/title/al;",
        "Lcom/tencent/mobileqq/aio/title/right1/a;",
        "Lcom/tencent/mobileqq/aio/title/right1/Right1UIState;",
        "",
        "isSelectMode",
        "",
        "p",
        "Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;",
        "intent",
        "q",
        "",
        "type",
        "",
        "data",
        "t",
        "Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$ShowBubbleTipEvent;",
        "n",
        "m",
        "w",
        "v",
        "s",
        "u",
        "r",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "A",
        "o",
        "f",
        "Z",
        "mIsSelectedMode",
        "h",
        "mShowFullScreenBtn",
        "Lcom/tencent/mobileqq/aio/title/af;",
        "i",
        "Lcom/tencent/mobileqq/aio/title/af;",
        "mLastData",
        "<init>",
        "()V",
        "aio_impl_release"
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
.field private f:Z

.field private h:Z

.field private i:Lcom/tencent/mobileqq/aio/title/af;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/title/al;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/title/right1/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/title/af;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v3, v0

    .line 27
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/title/af;-><init>(ZZLandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->i:Lcom/tencent/mobileqq/aio/title/af;

    .line 31
    .line 32
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/a;->d(Lcom/tencent/aio/api/runtime/a;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/qqnt/aio/utils/AIOExpandFullScreenSwitch;->a:Lcom/tencent/qqnt/aio/utils/AIOExpandFullScreenSwitch;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/utils/AIOExpandFullScreenSwitch;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v1, v2, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    :cond_0
    move v0, v2

    .line 53
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->h:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/title/right1/c;->v()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/title/right1/c;->w()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$ShowBubbleTipEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$ShowBubbleTipUIState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$ShowBubbleTipEvent;->a()Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$ShowBubbleTipUIState;-><init>(Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final p(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v4, 0x0

    .line 54
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->i:Lcom/tencent/mobileqq/aio/title/af;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;-><init>(Lcom/tencent/mobileqq/aio/title/af;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v1, 0x7f083a3f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance p1, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/aio/title/af;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x1

    .line 90
    const-string/jumbo v6, "\u641c\u7d22"

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x7

    .line 94
    move-object v2, v0

    .line 95
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/title/af;-><init>(ZZLandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;-><init>(Lcom/tencent/mobileqq/aio/title/af;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;

    .line 106
    .line 107
    new-instance v6, Lcom/tencent/mobileqq/aio/title/af;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const-string/jumbo v4, ""

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x7

    .line 116
    move-object v0, v6

    .line 117
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/title/af;-><init>(ZZLandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v6}, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;-><init>(Lcom/tencent/mobileqq/aio/title/af;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f1203e7

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/aio/title/af;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;->d()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;->b()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    move-object v1, v0

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/title/af;-><init>(ZZLandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;->b()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v3, :cond_1

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->i:Lcom/tencent/mobileqq/aio/title/af;

    .line 59
    .line 60
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->f:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;->b()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v3, :cond_3

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->i:Lcom/tencent/mobileqq/aio/title/af;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;-><init>(Lcom/tencent/mobileqq/aio/title/af;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;-><init>(Lcom/tencent/mobileqq/aio/title/af;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method private final r()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "mContext.fragment.requireActivity()"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class v2, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v4, 0x3e9

    .line 56
    .line 57
    invoke-interface {v2, v1, v4, v3, v0}, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;->showSearchDialogFragment(Landroid/app/Activity;IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final s()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/title/right1/c;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method private final t(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->h:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateRedPointUIState;

    .line 9
    .line 10
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateRedPointUIState;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final u()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/c;->a:Lcom/tencent/mobileqq/aio/panel/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/panel/c;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "FrameworkVM"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "[onRight1IvClick]: hideKeyboard"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/qqnt/aio/utils/q;->a:Lcom/tencent/qqnt/aio/utils/q;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/aio/utils/q;->a(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "[onRight1IvClick]: hideKeyboard fail"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->f:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/title/right1/c;->r()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->h:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 81
    .line 82
    new-instance v4, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "expand_full_screen"

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v5, v4}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v3, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$ExpandFullScreenClickEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$ExpandFullScreenClickEvent;

    .line 107
    .line 108
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "onExpandFullScreenClick"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 141
    .line 142
    const-class v2, Lcom/tencent/qqnt/aio/adapter/api/ITitleRight1IvApi;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/ITitleRight1IvApi;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 155
    .line 156
    sget-object v3, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->m(I)Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqnt/aio/adapter/api/ITitleRight1IvApi;->onRight1IvClick(Lcom/tencent/aio/api/runtime/a;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$Right1IvClickEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$Right1IvClickEvent;

    .line 176
    .line 177
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private final v()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f083bf7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const v0, 0x7f1203e6

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/aio/title/af;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v7, 0x1

    .line 34
    move-object v2, v0

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/title/af;-><init>(ZZLandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->i:Lcom/tencent/mobileqq/aio/title/af;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;-><init>(Lcom/tencent/mobileqq/aio/title/af;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final w()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOTitleApi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOTitleApi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOTitleApi;->getRight1Bg(Lcom/tencent/aio/api/runtime/a;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const v0, 0x7f1203e7

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v0, Lcom/tencent/mobileqq/aio/title/af;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v7, 0x1

    .line 33
    move-object v2, v0

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/title/af;-><init>(ZZLandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/title/right1/c;->i:Lcom/tencent/mobileqq/aio/title/af;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/title/right1/Right1UIState$UpdateDataUIState;-><init>(Lcom/tencent/mobileqq/aio/title/af;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/title/right1/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/title/right1/c;->p(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/title/right1/c;->q(Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;->b()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/title/right1/c;->t(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$ShowBubbleTipEvent;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$ShowBubbleTipEvent;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/title/right1/c;->n(Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$ShowBubbleTipEvent;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/ScaleAIOEvent$SwitchToFullScreen;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/title/right1/c;->s()V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_0
    return-void
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/title/right1/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.MultiSelectModeChangeEvent"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOTitleEvent.UpdateRight1IvEvent"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOTitleEvent.TitleResponseEvent"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.ZPlanMsgEvent.ShowBubbleTipEvent"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.ScaleAIOEvent.SwitchToFullScreen"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/title/right1/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/title/right1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/title/right1/c;->o(Lcom/tencent/mobileqq/aio/title/right1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/aio/title/right1/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/title/right1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/title/right1/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/right1/a$b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/title/right1/c;->m()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/title/right1/a$a;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/title/right1/c;->u()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method
