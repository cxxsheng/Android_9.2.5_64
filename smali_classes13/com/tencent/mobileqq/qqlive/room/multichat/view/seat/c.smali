.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private b:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

.field private c:Landroid/widget/FrameLayout;

.field private d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;

.field private e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;

.field private f:Landroid/widget/TextView;

.field private g:I

.field private h:Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;

.field private i:I

.field private j:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->g:I

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/b;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/b;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->j:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->c()Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->b:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->g()Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->c:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->b()Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->f()Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->d()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->f:Landroid/widget/TextView;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->j:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/qqlive/room/multichat/store/e;)Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/multichat/store/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/store/e;->a(I)Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private f(Lcom/tencent/mobileqq/qqlive/room/multichat/store/e;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/multichat/store/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/store/e;->a(I)Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method private synthetic g()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->i:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string/jumbo v2, "\u8b66\u544a! check2UpdateUserSeatInfo \u5ea7\u4f4d\u53f7 "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "MultiChatViewModel"

    .line 8
    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->g:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " \u8d85\u8fc7\u6700\u5927\u6b21\u6570\uff0c\u5ea7\u4f4d\u4fe1\u606f\u8fd8\u6ca1\u6709"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;->a()Lcom/tencent/mobileqq/qqlive/room/multichat/store/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->f(Lcom/tencent/mobileqq/qqlive/room/multichat/store/e;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->i:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->i:I

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->g:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " \u8fd8\u672a\u83b7\u53d6\u5230\u5ea7\u4f4d\u4fe1\u606f\uff0c\u5c1d\u8bd5\u6b21\u6570 "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->i:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;->a()Lcom/tencent/mobileqq/qqlive/room/multichat/store/e;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->e(Lcom/tencent/mobileqq/qqlive/room/multichat/store/e;)Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->l(Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->f:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->m:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView$UserType;->GOLD_TYPE:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView$UserType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView$UserType;->NORMAL_TYPE:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView$UserType;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;->setGiftScore(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView$UserType;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;->setNickName(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->setHeadUrl(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\u63d0\u793a!updateUserInfoContainer \u5ea7\u4f4d\u53f7 "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->g:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " \u66f4\u65b0\u5ea7\u4f4d\u7528\u6237\u4fe1\u606f\uff0c"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v1, "MultiChatViewModel"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->g:I

    .line 24
    .line 25
    return v0
.end method

.method public d()Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;->LIVE_NORMAL:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->b:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->e(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;->LIVE_NORMAL:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;->Apply:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;->Invite:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->b:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->setSeatType(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->b:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->setSeatName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->f:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
