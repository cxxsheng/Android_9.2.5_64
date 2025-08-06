.class public Lcom/tencent/biz/pubaccount/weishi/e;
.super Lcom/tencent/biz/subscribe/comment/p;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private D:Landroid/content/Context;

.field private E:I

.field private F:I

.field private G:Lcom/tencent/image/URLImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:J

.field public P:LUserGrowth/stPopWindowsConfig;

.field private Q:Lcom/tencent/biz/pubaccount/weishi/o;

.field private R:Z

.field private S:Landroid/widget/TextView;

.field private T:Landroid/view/View;

.field private U:LUserGrowth/stGlobalConfig;

.field private V:Ljava/lang/String;

.field private W:I

.field private X:I

.field private Y:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const v0, 0x7f1309f1

    .line 6
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/e;-><init>(Landroid/content/Context;III)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;III)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/comment/p;-><init>(Landroid/content/Context;I)V

    const/16 p1, 0xc

    .line 8
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->E:I

    const/4 p1, 0x5

    .line 9
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->F:I

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->R:Z

    const-string/jumbo p1, "weishi://main"

    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->V:Ljava/lang/String;

    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->initView()V

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x2

    const-string/jumbo v0, "RichBlockDialog"

    if-nez p1, :cond_0

    const-string/jumbo p1, "ScrollMoreDialog() window == null."

    .line 14
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "ScrollMoreDialog() params == null."

    .line 16
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILjava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/e;-><init>(Landroid/content/Context;II)V

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->D:Landroid/content/Context;

    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/e;->W:I

    .line 4
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/e;->X:I

    .line 5
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/e;->Y:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/biz/pubaccount/weishi/e;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->G:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/biz/pubaccount/weishi/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->D:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/biz/pubaccount/weishi/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->X:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y(Lcom/tencent/biz/pubaccount/weishi/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/tencent/biz/pubaccount/weishi/e;)LUserGrowth/stGlobalConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->U:LUserGrowth/stGlobalConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/tencent/biz/pubaccount/weishi/e;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->g0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b0(Lcom/tencent/biz/pubaccount/weishi/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/biz/pubaccount/weishi/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/e;->k0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "weishi-813"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v0, LUserGrowth/stPopWindowsConfig;->type:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->J:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->K:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->L:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->M:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->S:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->I:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "\u5c55\u793a\u56fe\u7247"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo v0, "\u5c55\u793a\u7ea2\u5305"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private f0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private g0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 2
    .line 3
    iget v0, v0, LUserGrowth/stPopWindowsConfig;->type:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x7

    .line 14
    return v0

    .line 15
    :cond_1
    const/16 v0, 0x191

    .line 16
    .line 17
    return v0
.end method

.method private h0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->W:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private i0(I)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/e;->N:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x5dc

    .line 10
    .line 11
    cmp-long p1, v2, v4

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "\u70b9\u51fb\u65f6\u95f4\u5c0f\u4e8e1.5\u79d2\uff0c\u4e0d\u505a\u54cd\u5e94"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "RichBlockDialog"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->N:J

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, LUserGrowth/stPopWindowsConfig;->jp_button:LUserGrowth/stPopWindowsButton;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/16 p1, 0x70

    .line 37
    .line 38
    const-string/jumbo v0, "popup_clk"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/e;->k0(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast p1, Landroid/view/ContextThemeWrapper;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 59
    .line 60
    iget-object v2, v0, LUserGrowth/stPopWindowsConfig;->schema_url:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v0, LUserGrowth/stPopWindowsConfig;->h5url:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->D:Landroid/content/Context;

    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    iget v5, v0, LUserGrowth/stPopWindowsConfig;->type:I

    .line 70
    .line 71
    new-instance v6, Lcom/tencent/biz/pubaccount/weishi/e$a;

    .line 72
    .line 73
    invoke-direct {v6, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/e$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/e;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/pubaccount/weishi/util/bb$c;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->f0()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0d1c90

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->T:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->T:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a5a0e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->G:Lcom/tencent/image/URLImageView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->T:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a5a12

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->J:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->T:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a5a0f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->K:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->T:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a5a11

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->L:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->T:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a5a10

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->M:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->T:Landroid/view/View;

    .line 91
    .line 92
    const v1, 0x7f0a5a0c

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->H:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->T:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0a5a0b

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->I:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->T:Landroid/view/View;

    .line 117
    .line 118
    const v1, 0x7f0a5a13

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->S:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->H:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->I:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->G:Lcom/tencent/image/URLImageView;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stPopWindowsConfig;->title:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->J:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 16
    .line 17
    iget-object v1, v1, LUserGrowth/stPopWindowsConfig;->title:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 23
    .line 24
    iget v1, v0, LUserGrowth/stPopWindowsConfig;->type:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, LUserGrowth/stPopWindowsConfig;->annexation:LUserGrowth/stAnnexation;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, v0, LUserGrowth/stAnnexation;->money:I

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/e;->o0(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->K:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, v0, LUserGrowth/stPopWindowsConfig;->annexation:LUserGrowth/stAnnexation;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->K:Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 59
    .line 60
    iget-object v2, v2, LUserGrowth/stPopWindowsConfig;->annexation:LUserGrowth/stAnnexation;

    .line 61
    .line 62
    iget v2, v2, LUserGrowth/stAnnexation;->money:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 81
    .line 82
    iget-object v0, v0, LUserGrowth/stPopWindowsConfig;->jp_button:LUserGrowth/stPopWindowsButton;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, LUserGrowth/stPopWindowsButton;->title:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->I:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 97
    .line 98
    iget-object v1, v1, LUserGrowth/stPopWindowsConfig;->jp_button:LUserGrowth/stPopWindowsButton;

    .line 99
    .line 100
    iget-object v1, v1, LUserGrowth/stPopWindowsButton;->title:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 106
    .line 107
    iget-object v0, v0, LUserGrowth/stPopWindowsConfig;->text:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->L:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 118
    .line 119
    iget-object v1, v1, LUserGrowth/stPopWindowsConfig;->text:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 125
    .line 126
    iget-object v0, v0, LUserGrowth/stPopWindowsConfig;->remark:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->M:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 137
    .line 138
    iget-object v1, v1, LUserGrowth/stPopWindowsConfig;->remark:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->show()V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x6

    .line 147
    const-string/jumbo v1, "popup_exp"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/e;->k0(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 158
    .line 159
    iget v2, v1, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 160
    .line 161
    iget-object v1, v1, LUserGrowth/stPopWindowsConfig;->trace_id:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/e;->Y:Ljava/lang/String;

    .line 164
    .line 165
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/e;->X:I

    .line 166
    .line 167
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportExposeRichBlockPop(ILjava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->e0()V

    .line 171
    .line 172
    .line 173
    :cond_6
    return-void
.end method

.method private k0(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 8
    .line 9
    iget v0, p2, LUserGrowth/stPopWindowsConfig;->type:I

    .line 10
    .line 11
    iget p2, p2, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->w(III)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 18
    .line 19
    iget v0, p1, LUserGrowth/stPopWindowsConfig;->type:I

    .line 20
    .line 21
    iget p1, p1, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 22
    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->f(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private o0(I)Ljava/lang/String;
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 3
    .line 4
    div-double/2addr v0, v2

    .line 5
    const/4 p1, 0x1

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aput-object v0, p1, v2

    .line 14
    .line 15
    const-string/jumbo v0, "%.3f"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "."

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "0+?$"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "[.]$"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    return-object p1
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    const-string/jumbo v0, "dismiss()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RichBlockDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->R:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->Q:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/o;->c()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->Q:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public l0(LUserGrowth/stGlobalConfig;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->e0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->U:LUserGrowth/stGlobalConfig;

    .line 7
    .line 8
    iget-object v0, p1, LUserGrowth/stGlobalConfig;->windows_config:Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string/jumbo v1, "weishi-813"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_3

    .line 20
    .line 21
    iget-object p1, p1, LUserGrowth/stGlobalConfig;->windows_config:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LUserGrowth/stPopWindowsConfig;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget v0, p1, LUserGrowth/stPopWindowsConfig;->type:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 47
    .line 48
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "\u963b\u65ad\u9875rich\u5316 type\u662f\uff1a"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget p1, p1, LUserGrowth/stPopWindowsConfig;->type:I

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string/jumbo p1, "\u963b\u65ad\u9875rich\u5316 windowsConfig\u4e3anull"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string/jumbo p1, "\u7011\u5e03\u6d41\u963b\u65ad\u9875rich\u5316 windowsConfig size\u4e3a0"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->d0()V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public m0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iput-object p2, p4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p3, p4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-static {p1, p4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/e;->G:Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/e;->G:Lcom/tencent/image/URLImageView;

    .line 19
    .line 20
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/e$b;

    .line 21
    .line 22
    invoke-direct {p3, p0}, Lcom/tencent/biz/pubaccount/weishi/e$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/e;->G:Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x1

    .line 38
    if-ne p3, p2, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->j0()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public n0(Landroid/content/Context;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object p1, p1, LUserGrowth/stPopWindowsConfig;->bg_img_url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f081ff4

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 33
    .line 34
    iget v0, p1, LUserGrowth/stPopWindowsConfig;->type:I

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    if-eq v0, p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->f0()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/o;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/o;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->Q:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/e;->G:Lcom/tencent/image/URLImageView;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 56
    .line 57
    iget-object v4, p1, LUserGrowth/stPopWindowsConfig;->bg_img_url:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/o;->f(Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->j0()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p1, LUserGrowth/stPopWindowsConfig;->bg_img_url:Ljava/lang/String;

    .line 69
    .line 70
    const v0, 0x7f125ec6

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, p1, v3, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/e;->m0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->f0()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string/jumbo v0, "weishi-813"

    .line 9
    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    goto :goto_0

    .line 15
    :pswitch_1
    const-string/jumbo p1, "\u70b9\u51fb\u4e86\u56fe\u7247 \u80cc\u666f\u56fe"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/e;->i0(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/e;->f0()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/16 p1, 0x75

    .line 34
    .line 35
    const-string/jumbo v0, "popup_close"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/e;->k0(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0xf4245

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 49
    .line 50
    iget v3, p1, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 51
    .line 52
    iget-object v4, p1, LUserGrowth/stPopWindowsConfig;->trace_id:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/e;->Y:Ljava/lang/String;

    .line 55
    .line 56
    iget v6, p0, Lcom/tencent/biz/pubaccount/weishi/e;->X:I

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportClickRichBlockPop(IILjava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    const-string/jumbo p1, "\u70b9\u51fb\u4e86\u7ea2\u5305 \u63d0\u73b0"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/e;->i0(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x7f0a5a0b
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public show()V
    .locals 3

    .line 1
    const-string/jumbo v0, "show()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RichBlockDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-super {p0}, Lcom/tencent/biz/subscribe/comment/p;->show()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/e;->R:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
