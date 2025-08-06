.class public Lcom/tencent/qqmini/minigame/widget/FloatGameView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/RelativeLayout;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;

.field private m:Lzv3/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->d(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->C:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->m:Lzv3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->i:Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_float_game_view:I

    .line 2
    .line 3
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/tencent/qqmini/minigame/R$id;->iv_close:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->e:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget p1, Lcom/tencent/qqmini/minigame/R$id;->tv_game_name:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    sget p1, Lcom/tencent/qqmini/minigame/R$id;->iv_game_icon:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->d:Landroid/widget/ImageView;

    .line 35
    .line 36
    sget p1, Lcom/tencent/qqmini/minigame/R$id;->rl_container:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->f:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->e:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;-><init>(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lzv3/d;Landroid/app/Activity;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p2, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "[updateInfo] reportData:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "FloatGameView"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->m:Lzv3/d;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->C:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 40
    .line 41
    iget-object v2, p2, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    const/16 v3, 0x843

    .line 44
    .line 45
    const-string/jumbo v4, "page_view"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "expo"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "minigame_inner_floating"

    .line 52
    .line 53
    .line 54
    iget-object v7, p2, Lzv3/d;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object p1, p2, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 78
    .line 79
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget v0, Lcom/tencent/qqmini/minigame/R$drawable;->mini_sdk_game_box_icon:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "[updateInfo] name "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p2, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "url: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p2, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->d:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->h:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object p2, p2, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->f:Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    new-instance p2, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;

    .line 156
    .line 157
    invoke-direct {p2, p0, p3}, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;-><init>(Lcom/tencent/qqmini/minigame/widget/FloatGameView;Landroid/app/Activity;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnCloseListener(Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->i:Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;

    .line 2
    .line 3
    return-void
.end method
