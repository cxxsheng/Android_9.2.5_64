.class public Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static x0:I = 0x6e

.field static y0:D = 0.5

.field static z0:D = 0.4


# instance fields
.field a0:J

.field b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;"
        }
    .end annotation
.end field

.field c0:I

.field d0:F

.field e0:Lcom/tencent/mobileqq/leba/entity/m;

.field f0:Landroid/graphics/Bitmap;

.field g0:Landroid/widget/ImageView;

.field h0:Landroid/widget/ImageView;

.field protected i0:Landroid/widget/Button;

.field protected j0:Landroid/widget/ImageView;

.field protected k0:Landroid/widget/TextView;

.field protected l0:Landroid/widget/TextView;

.field protected m0:Landroid/view/View;

.field protected n0:Landroid/widget/TextView;

.field o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

.field p0:Landroid/widget/LinearLayout;

.field q0:Landroid/view/View;

.field r0:B

.field private s0:Z

.field private t0:Z

.field u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field w0:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->a0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->b0:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->s0:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->t0:Z

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;-><init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->w0:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->Y2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->a3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X2(Lcom/tencent/mobileqq/leba/ILebaHelperService;)Z
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    .line 29
    sub-int/2addr v1, v0

    .line 30
    iput v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "id"

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->a0:J

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->b0:Ljava/util/List;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->getLebaMgrList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->b0:Ljava/util/List;

    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->b0:Ljava/util/List;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/leba/entity/m;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iget-wide v1, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 95
    .line 96
    iget-wide v3, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->a0:J

    .line 97
    .line 98
    cmp-long v1, v1, v3

    .line 99
    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 110
    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/entity/m;->f()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/4 v1, 0x1

    .line 119
    xor-int/2addr p1, v1

    .line 120
    int-to-byte p1, p1

    .line 121
    iput-byte p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->r0:B

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const v2, 0x7f08223b

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/16 v2, 0x6e

    .line 135
    .line 136
    invoke-static {p1, v2, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->f0:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    :catch_0
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v2, "samsung"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    const-string/jumbo v2, "Coolpad"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->s0:Z

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->s0:Z

    .line 170
    .line 171
    :goto_1
    sget-object p1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v0, "mx"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput-boolean p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->t0:Z

    .line 181
    .line 182
    return v1

    .line 183
    :cond_6
    :goto_2
    return v0
.end method

.method private Y2(I)V
    .locals 9

    .line 1
    iput p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->m0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    iget v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    float-to-double v0, p1

    .line 15
    sput-wide v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->y0:D

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->m0:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 26
    .line 27
    int-to-double v1, v0

    .line 28
    sget-wide v3, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->y0:D

    .line 29
    .line 30
    mul-double/2addr v1, v3

    .line 31
    double-to-int v1, v1

    .line 32
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->p0:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    int-to-float v0, v0

    .line 42
    iget v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 43
    .line 44
    const/high16 v2, 0x42600000    # 56.0f

    .line 45
    .line 46
    mul-float/2addr v1, v2

    .line 47
    sub-float/2addr v0, v1

    .line 48
    float-to-int v0, v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->p0:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-double v0, p1

    .line 59
    iget p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 60
    .line 61
    int-to-double v3, p1

    .line 62
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    sget-wide v7, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->y0:D

    .line 65
    .line 66
    sub-double/2addr v5, v7

    .line 67
    mul-double/2addr v3, v5

    .line 68
    sub-double/2addr v0, v3

    .line 69
    iget p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 70
    .line 71
    mul-float/2addr p1, v2

    .line 72
    float-to-double v2, p1

    .line 73
    add-double/2addr v0, v2

    .line 74
    double-to-int p1, v0

    .line 75
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->setMaxOverScrollY(I)V

    .line 78
    .line 79
    .line 80
    iget-boolean p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->s0:Z

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->b3(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->a3(I)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->q0:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private Z2(Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 13
    .line 14
    iget-wide v3, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 15
    .line 16
    iget-object v5, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v7, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->w0:Landroid/os/Handler;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/lebasearch/Utils;->createPluginSetDialogForMain(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;IJLjava/lang/String;Ljava/lang/String;Landroid/os/Handler;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 53
    .line 54
    iget-wide v3, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 55
    .line 56
    iget-object v5, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v6, ""

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->w0:Landroid/os/Handler;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/lebasearch/Utils;->createPluginSetDialogForMain(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;IJLjava/lang/String;Ljava/lang/String;Landroid/os/Handler;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->v0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private a3(I)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    if-ltz p1, :cond_c

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->t0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x1cc

    .line 8
    .line 9
    const/16 v1, 0x1bb

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 13
    .line 14
    int-to-double v1, v0

    .line 15
    const-wide v3, 0x3fd8f5c28f5c28f6L    # 0.39

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v1, v3

    .line 21
    double-to-int v1, v1

    .line 22
    const-wide v2, 0x3fd28f5c28f5c28fL    # 0.29

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    int-to-double v4, v0

    .line 28
    mul-double/2addr v4, v2

    .line 29
    double-to-int v0, v4

    .line 30
    move v6, v1

    .line 31
    move v1, v0

    .line 32
    move v0, v6

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->m0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v2, p1

    .line 40
    if-gt v2, v0, :cond_a

    .line 41
    .line 42
    if-lt v2, v1, :cond_a

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    int-to-double v0, v2

    .line 46
    iget p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 47
    .line 48
    int-to-double v2, p1

    .line 49
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v2, v4

    .line 55
    cmpg-double v2, v0, v2

    .line 56
    .line 57
    if-gtz v2, :cond_1

    .line 58
    .line 59
    const p1, 0x3d4ccccd    # 0.05f

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    int-to-double v4, p1

    .line 70
    mul-double/2addr v4, v2

    .line 71
    cmpg-double v2, v0, v4

    .line 72
    .line 73
    if-gtz v2, :cond_2

    .line 74
    .line 75
    const p1, 0x3e19999a    # 0.15f

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    int-to-double v4, p1

    .line 85
    mul-double/2addr v4, v2

    .line 86
    cmpg-double v2, v0, v4

    .line 87
    .line 88
    if-gtz v2, :cond_3

    .line 89
    .line 90
    const/high16 p1, 0x3e800000    # 0.25f

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    int-to-double v4, p1

    .line 99
    mul-double/2addr v4, v2

    .line 100
    cmpg-double v2, v0, v4

    .line 101
    .line 102
    if-gtz v2, :cond_4

    .line 103
    .line 104
    const p1, 0x3eb33333    # 0.35f

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    int-to-double v4, p1

    .line 114
    mul-double/2addr v4, v2

    .line 115
    cmpg-double v2, v0, v4

    .line 116
    .line 117
    if-gtz v2, :cond_5

    .line 118
    .line 119
    const p1, 0x3ee66666    # 0.45f

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    int-to-double v4, p1

    .line 129
    mul-double/2addr v4, v2

    .line 130
    cmpg-double v2, v0, v4

    .line 131
    .line 132
    if-gtz v2, :cond_6

    .line 133
    .line 134
    const p1, 0x3f0ccccd    # 0.55f

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    int-to-double v4, p1

    .line 144
    mul-double/2addr v4, v2

    .line 145
    cmpg-double v2, v0, v4

    .line 146
    .line 147
    if-gtz v2, :cond_7

    .line 148
    .line 149
    const p1, 0x3f266666    # 0.65f

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    int-to-double v2, p1

    .line 154
    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    mul-double/2addr v2, v4

    .line 160
    cmpg-double v2, v0, v2

    .line 161
    .line 162
    if-gtz v2, :cond_8

    .line 163
    .line 164
    const/high16 p1, 0x3f400000    # 0.75f

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    int-to-double v2, p1

    .line 168
    mul-double/2addr v2, v4

    .line 169
    cmpg-double p1, v0, v2

    .line 170
    .line 171
    if-gtz p1, :cond_9

    .line 172
    .line 173
    const p1, 0x3f59999a    # 0.85f

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    const p1, 0x3f733333    # 0.95f

    .line 178
    .line 179
    .line 180
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->k0:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    if-ge v2, v1, :cond_b

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->k0:Landroid/widget/TextView;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_b
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->k0:Landroid/widget/TextView;

    .line 196
    .line 197
    const/high16 v0, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 200
    .line 201
    .line 202
    :cond_c
    :goto_2
    return-void
.end method

.method private c3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/entity/m;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->i0:Landroid/widget/Button;

    .line 10
    .line 11
    const v1, 0x7f080852

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->i0:Landroid/widget/Button;

    .line 18
    .line 19
    const v1, 0x7f122a37

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->i0:Landroid/widget/Button;

    .line 27
    .line 28
    const v1, 0x7f080841

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->i0:Landroid/widget/Button;

    .line 35
    .line 36
    const v1, 0x7f122a3b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/entity/m;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    xor-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    int-to-byte v0, v0

    .line 51
    iget-byte v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->r0:B

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private initView()V
    .locals 6

    .line 1
    const v0, 0x7f0a5eee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->q0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a42cb

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->m0:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$a;-><init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->q0:Landroid/view/View;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$b;-><init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a1579

    .line 42
    .line 43
    .line 44
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->p0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->m0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 61
    .line 62
    int-to-double v2, v1

    .line 63
    sget-wide v4, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->y0:D

    .line 64
    .line 65
    mul-double/2addr v2, v4

    .line 66
    double-to-int v2, v2

    .line 67
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->p0:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sub-int/2addr v1, v2

    .line 76
    int-to-float v1, v1

    .line 77
    const/high16 v2, 0x42600000    # 56.0f

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 80
    .line 81
    mul-float/2addr v3, v2

    .line 82
    sub-float/2addr v1, v3

    .line 83
    float-to-int v1, v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0a6238

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/Button;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->i0:Landroid/widget/Button;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7f0a42c7

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->l0:Landroid/widget/TextView;

    .line 111
    .line 112
    const v0, 0x7f0a42ca

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/ImageView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->j0:Landroid/widget/ImageView;

    .line 122
    .line 123
    const v0, 0x7f0a29e2

    .line 124
    .line 125
    .line 126
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->g0:Landroid/widget/ImageView;

    .line 133
    .line 134
    const v1, 0x7f081fb8

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f0a6ccf

    .line 141
    .line 142
    .line 143
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->h0:Landroid/widget/ImageView;

    .line 150
    .line 151
    const v0, 0x7f0a42cf

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->k0:Landroid/widget/TextView;

    .line 161
    .line 162
    const v0, 0x7f0a2eda

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->n0:Landroid/widget/TextView;

    .line 172
    .line 173
    const v1, 0x7f120864

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->n0:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    const v0, 0x7f0a644b

    .line 189
    .line 190
    .line 191
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 198
    .line 199
    iget-boolean v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->s0:Z

    .line 200
    .line 201
    if-nez v0, :cond_0

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->j0:Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->g0:Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 218
    .line 219
    if-eqz v0, :cond_0

    .line 220
    .line 221
    if-eqz v1, :cond_0

    .line 222
    .line 223
    const/high16 v2, 0x40800000    # 4.0f

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 234
    .line 235
    add-int/2addr v3, v2

    .line 236
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 237
    .line 238
    iget v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 239
    .line 240
    add-int/2addr v0, v2

    .line 241
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 242
    .line 243
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 244
    .line 245
    new-instance v1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;

    .line 246
    .line 247
    invoke-direct {v1, p0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$c;-><init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 254
    .line 255
    new-instance v1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$d;

    .line 256
    .line 257
    invoke-direct {v1, p0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$d;-><init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/BounceScrollView;->setOnScrollChangedListener(Lcom/tencent/mobileqq/widget/BounceScrollView$d;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->f0:Landroid/graphics/Bitmap;

    .line 268
    .line 269
    if-nez v1, :cond_1

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    goto :goto_0

    .line 273
    :cond_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v3, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->f0:Landroid/graphics/Bitmap;

    .line 280
    .line 281
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 282
    .line 283
    .line 284
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->j0:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->k0:Landroid/widget/TextView;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    const v0, 0x7f0a3331

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-boolean v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->s0:Z

    .line 304
    .line 305
    if-nez v1, :cond_2

    .line 306
    .line 307
    const-string/jumbo v1, "#59D3FF"

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 315
    .line 316
    .line 317
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c3()V

    .line 318
    .line 319
    .line 320
    return-void
.end method


# virtual methods
.method public b3(I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->m0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    iget v3, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 30
    .line 31
    int-to-double v4, v3

    .line 32
    sget-wide v6, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->y0:D

    .line 33
    .line 34
    mul-double/2addr v4, v6

    .line 35
    double-to-int v4, v4

    .line 36
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->p0:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    int-to-float v3, v3

    .line 46
    const/high16 v4, 0x42600000    # 56.0f

    .line 47
    .line 48
    iget v5, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 49
    .line 50
    mul-float/2addr v5, v4

    .line 51
    sub-float/2addr v3, v5

    .line 52
    float-to-int v3, v3

    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->m0:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v2, v1

    .line 63
    iget-object v3, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->j0:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->g0:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    sget-wide v5, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->y0:D

    .line 80
    .line 81
    sget-wide v7, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->z0:D

    .line 82
    .line 83
    mul-double v9, v5, v7

    .line 84
    .line 85
    const-wide v11, 0x3fa999999999999aL    # 0.05

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    sub-double/2addr v9, v11

    .line 91
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    sub-double v13, v5, v11

    .line 97
    .line 98
    div-double/2addr v9, v13

    .line 99
    int-to-double v11, v2

    .line 100
    iget v2, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 101
    .line 102
    move-wide/from16 v17, v9

    .line 103
    .line 104
    int-to-double v9, v2

    .line 105
    const-wide v15, 0x3fd3333333333333L    # 0.3

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double/2addr v9, v15

    .line 111
    sub-double v9, v11, v9

    .line 112
    .line 113
    move-wide/from16 v19, v7

    .line 114
    .line 115
    int-to-double v7, v2

    .line 116
    mul-double/2addr v13, v7

    .line 117
    div-double/2addr v9, v13

    .line 118
    int-to-double v7, v2

    .line 119
    mul-double/2addr v7, v15

    .line 120
    cmpg-double v7, v11, v7

    .line 121
    .line 122
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 123
    .line 124
    const-wide v21, 0x3fb999999999999aL    # 0.1

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    if-gtz v7, :cond_0

    .line 130
    .line 131
    iget v5, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 132
    .line 133
    const/high16 v6, 0x41f00000    # 30.0f

    .line 134
    .line 135
    mul-float v7, v5, v6

    .line 136
    .line 137
    float-to-int v7, v7

    .line 138
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 139
    .line 140
    mul-float/2addr v6, v5

    .line 141
    float-to-int v6, v6

    .line 142
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 143
    .line 144
    int-to-double v8, v2

    .line 145
    mul-double v8, v8, v21

    .line 146
    .line 147
    mul-double/2addr v8, v13

    .line 148
    div-int/lit8 v7, v7, 0x2

    .line 149
    .line 150
    int-to-double v6, v7

    .line 151
    sub-double/2addr v8, v6

    .line 152
    int-to-double v1, v1

    .line 153
    add-double/2addr v8, v1

    .line 154
    double-to-int v1, v8

    .line 155
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 156
    .line 157
    const/high16 v2, 0x42000000    # 32.0f

    .line 158
    .line 159
    mul-float/2addr v2, v5

    .line 160
    float-to-int v2, v2

    .line 161
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 162
    .line 163
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 164
    .line 165
    int-to-float v1, v1

    .line 166
    const/high16 v2, 0x3f800000    # 1.0f

    .line 167
    .line 168
    mul-float/2addr v5, v2

    .line 169
    sub-float/2addr v1, v5

    .line 170
    float-to-int v1, v1

    .line 171
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    int-to-double v7, v2

    .line 175
    mul-double/2addr v7, v5

    .line 176
    cmpl-double v5, v11, v7

    .line 177
    .line 178
    if-ltz v5, :cond_1

    .line 179
    .line 180
    sget v2, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->x0:I

    .line 181
    .line 182
    int-to-float v2, v2

    .line 183
    iget v5, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 184
    .line 185
    mul-float/2addr v2, v5

    .line 186
    float-to-int v2, v2

    .line 187
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 188
    .line 189
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 190
    .line 191
    mul-double v11, v11, v19

    .line 192
    .line 193
    div-int/lit8 v6, v2, 0x2

    .line 194
    .line 195
    int-to-double v6, v6

    .line 196
    sub-double/2addr v11, v6

    .line 197
    int-to-double v6, v1

    .line 198
    add-double/2addr v11, v6

    .line 199
    double-to-int v1, v11

    .line 200
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 201
    .line 202
    int-to-float v2, v2

    .line 203
    const/high16 v6, 0x41200000    # 10.0f

    .line 204
    .line 205
    mul-float/2addr v6, v5

    .line 206
    add-float/2addr v2, v6

    .line 207
    float-to-int v2, v2

    .line 208
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 209
    .line 210
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 211
    .line 212
    int-to-float v1, v1

    .line 213
    const/high16 v2, 0x40a00000    # 5.0f

    .line 214
    .line 215
    mul-float/2addr v5, v2

    .line 216
    sub-float/2addr v1, v5

    .line 217
    float-to-int v1, v1

    .line 218
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_1
    sget v5, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->x0:I

    .line 222
    .line 223
    add-int/lit8 v5, v5, -0x1e

    .line 224
    .line 225
    int-to-double v5, v5

    .line 226
    mul-double/2addr v5, v9

    .line 227
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 228
    .line 229
    add-double/2addr v5, v7

    .line 230
    iget v7, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 231
    .line 232
    float-to-double v13, v7

    .line 233
    mul-double/2addr v5, v13

    .line 234
    double-to-int v5, v5

    .line 235
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 236
    .line 237
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 238
    .line 239
    int-to-double v13, v2

    .line 240
    const-wide v15, 0x3fd3333333333333L    # 0.3

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    mul-double/2addr v13, v15

    .line 246
    sub-double/2addr v11, v13

    .line 247
    mul-double v11, v11, v17

    .line 248
    .line 249
    int-to-double v13, v2

    .line 250
    mul-double v13, v13, v21

    .line 251
    .line 252
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 253
    .line 254
    mul-double/2addr v13, v15

    .line 255
    add-double/2addr v11, v13

    .line 256
    div-int/lit8 v2, v5, 0x2

    .line 257
    .line 258
    int-to-double v13, v2

    .line 259
    sub-double/2addr v11, v13

    .line 260
    int-to-double v1, v1

    .line 261
    add-double/2addr v11, v1

    .line 262
    double-to-int v1, v11

    .line 263
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 264
    .line 265
    int-to-double v5, v5

    .line 266
    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    .line 267
    .line 268
    mul-double/2addr v9, v11

    .line 269
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 270
    .line 271
    add-double/2addr v9, v11

    .line 272
    float-to-double v11, v7

    .line 273
    mul-double/2addr v11, v9

    .line 274
    add-double/2addr v5, v11

    .line 275
    double-to-int v2, v5

    .line 276
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 277
    .line 278
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 279
    .line 280
    int-to-double v1, v1

    .line 281
    float-to-double v5, v7

    .line 282
    mul-double/2addr v9, v5

    .line 283
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 284
    .line 285
    div-double/2addr v9, v5

    .line 286
    sub-double/2addr v1, v9

    .line 287
    double-to-int v1, v1

    .line 288
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 289
    .line 290
    :goto_0
    iget-object v1, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->j0:Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->g0:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0d0e22

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->setFlagBackFromMgr()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v2, "qqBaseActivity"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "doOnCreate lebaHelperService == null"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->X2(Lcom/tencent/mobileqq/leba/ILebaHelperService;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->initView()V

    .line 53
    .line 54
    .line 55
    iget-wide v2, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->a0:J

    .line 56
    .line 57
    const-wide/16 v4, 0x376

    .line 58
    .line 59
    cmp-long p1, v2, v4

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-string/jumbo v3, "dc00899"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "Grp_nearby"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "dyn_set"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "visit_nearby_intro"

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const-string/jumbo v10, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v12, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v13, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return v1
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->f0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->f0:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a6238

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/entity/m;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->Z2(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v1, 0x7f0a2eda

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x400

    .line 10
    .line 11
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
