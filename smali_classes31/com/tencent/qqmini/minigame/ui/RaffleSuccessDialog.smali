.class public Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# static fields
.field private static final CHANGE_AFTER_RECEIVE_DELAY:J = 0x7d0L


# instance fields
.field private afterReceiveDrawable:Landroid/graphics/drawable/Drawable;

.field private afterReceiveLayout:Landroid/widget/RelativeLayout;

.field private context:Landroid/content/Context;

.field private goBackMainButtonDrawable:Landroid/graphics/drawable/Drawable;

.field private isHorizontal:Z

.field private logoDrawable:Landroid/graphics/drawable/Drawable;

.field private onRaffleSuccessListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

.field private prizeDrawable:Landroid/graphics/drawable/Drawable;

.field private prizeLayout:Landroid/widget/RelativeLayout;

.field private receiveButton:Landroid/widget/Button;

.field private wishingDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->isHorizontal:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->onRaffleSuccessListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->onRaffleSuccessListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->forbidReceiveClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->changeAfterReceive()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->removeClickTemporary(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->showHintDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->receiveButton:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->prizeLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->afterReceiveLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private changeAfterReceive()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$6;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$6;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x7d0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private forbidReceiveClick()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$5;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private removeClickTemporary(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$7;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;Landroid/widget/ImageView;)V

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

.method private showHintDialog()V
    .locals 11

    .line 1
    new-instance v9, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$a;

    .line 2
    .line 3
    invoke-direct {v9, p0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$a;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V

    .line 4
    .line 5
    .line 6
    new-instance v10, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$b;

    .line 7
    .line 8
    invoke-direct {v10, p0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$b;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->context:Landroid/content/Context;

    .line 12
    .line 13
    sget v1, Lcom/tencent/qqmini/minigame/R$style;->mini_sdk_MiniAppCloseDialog:I

    .line 14
    .line 15
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_success_close_hint:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->context:Landroid/content/Context;

    .line 22
    .line 23
    sget v4, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_success_close_left_btn:I

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->context:Landroid/content/Context;

    .line 30
    .line 31
    sget v5, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_success_close_right_btn:I

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/high16 v5, 0x42c80000    # 100.0f

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCloseAlertDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->isHorizontal:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v1, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_raffle_success_dialog_landscape:I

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
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v1, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_raffle_success_dialog:I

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
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/Window;->requestFeature(I)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x106000d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_success_prize_layout:I

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->prizeLayout:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_success_logo_image:I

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
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->logoDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_success_wishing_image:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->wishingDrawable:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_success_prize_image:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/ImageView;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->prizeDrawable:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_success_receive_button:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/Button;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->receiveButton:Landroid/widget/Button;

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$1;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$1;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_success_close_button:I

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/ImageView;

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$2;

    .line 141
    .line 142
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$2;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;Landroid/widget/ImageView;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_success_after_receive_layout:I

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->afterReceiveLayout:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    const/4 v1, 0x4

    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_success_after_receive_image:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/ImageView;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->afterReceiveDrawable:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_success_go_back_main_image:I

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/widget/ImageView;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->goBackMainButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$3;

    .line 189
    .line 190
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$3;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_raffle_success_again_text:I

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/widget/TextView;

    .line 203
    .line 204
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$4;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog$4;-><init>(Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 213
    .line 214
    const/4 v1, -0x1

    .line 215
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->logoDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->wishingDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->prizeDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->afterReceiveDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->goBackMainButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method
