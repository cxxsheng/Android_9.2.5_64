.class public Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field private canShare:Z

.field private canWatchAd:Z

.field private commonImageView:Landroid/widget/ImageView;

.field private context:Landroid/content/Context;

.field private failDrawable:Landroid/graphics/drawable/Drawable;

.field private firstImageView:Landroid/widget/ImageView;

.field private isHorizontal:Z

.field private onRaffleFailListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

.field private secondImageView:Landroid/widget/ImageView;

.field private shareButtonDrawable:Landroid/graphics/drawable/Drawable;

.field private watchAdButtonDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->canShare:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->canWatchAd:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->context:Landroid/content/Context;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->isHorizontal:Z

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->onRaffleFailListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->onRaffleFailListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->removeClickTemporary(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initButton()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->canShare:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->canWatchAd:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->commonImageView:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->firstImageView:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->secondImageView:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->firstImageView:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->shareButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->secondImageView:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->watchAdButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->firstImageView:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->setShareEvent(Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->secondImageView:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->setWatchAdEvent(Landroid/widget/ImageView;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->commonImageView:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->firstImageView:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->secondImageView:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->commonImageView:Landroid/widget/ImageView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->shareButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->commonImageView:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->setShareEvent(Landroid/widget/ImageView;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->canWatchAd:Z

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->commonImageView:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->firstImageView:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->secondImageView:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->commonImageView:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->watchAdButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->commonImageView:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->setWatchAdEvent(Landroid/widget/ImageView;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->commonImageView:Landroid/widget/ImageView;

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->firstImageView:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->secondImageView:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method private removeClickTemporary(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$5;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private setShareEvent(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$3;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setWatchAdEvent(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$a;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->isHorizontal:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v1, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_raffle_fail_dialog_landscape:I

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v1, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_raffle_fail_dialog:I

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x106000d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_fail_image:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->failDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_fail_common_button_image:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->commonImageView:Landroid/widget/ImageView;

    .line 84
    .line 85
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_fail_fisrt_button_image:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->firstImageView:Landroid/widget/ImageView;

    .line 94
    .line 95
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_fail_second_button_image:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->secondImageView:Landroid/widget/ImageView;

    .line 104
    .line 105
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_fail_again_text:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$1;

    .line 114
    .line 115
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$1;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;Landroid/widget/TextView;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_fail_close_button:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/ImageView;

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$2;

    .line 130
    .line 131
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog$2;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;Landroid/widget/ImageView;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->initButton()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    const/4 v1, -0x1

    .line 143
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public setCanShare(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->canShare:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanWatchAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->canWatchAd:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->failDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->shareButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->watchAdButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method
