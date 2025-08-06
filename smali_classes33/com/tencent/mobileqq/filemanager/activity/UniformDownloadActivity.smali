.class public Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# static fields
.field public static A0:Ljava/lang/String; = "isqbdownload"

.field public static B0:Ljava/lang/String; = "fileMimeType"

.field public static C0:Ljava/lang/String; = "refer_url"

.field public static t0:Ljava/lang/String; = "UniformDownloadActivity<FileAssistant>"

.field public static u0:Ljava/lang/String; = "URL"

.field public static v0:Ljava/lang/String; = "buttonType"

.field public static w0:Ljava/lang/String; = "filename"

.field public static x0:Ljava/lang/String; = "filesize"

.field public static y0:Ljava/lang/String; = "iconpath"

.field public static z0:Ljava/lang/String; = "filememo"


# instance fields
.field public final a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d0:J

.field private e0:Landroid/widget/RelativeLayout;

.field public f0:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;

.field protected j0:Lcom/tencent/widget/ActionSheet;

.field private k0:Landroid/widget/RelativeLayout;

.field private l0:Landroid/widget/ProgressBar;

.field private m0:Landroid/widget/TextView;

.field private n0:Landroid/widget/TextView;

.field private o0:Z

.field private p0:Landroid/view/View$OnClickListener;

.field private q0:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

.field private r0:Lcom/tencent/open/downloadnew/DownloadListener;

.field private s0:Lcom/tencent/mobileqq/uniformdownload/util/d;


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
    const-string/jumbo v0, "application/vnd.android.package-archive"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->a0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->b0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->c0:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->d0:J

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->e0:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->g0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->h0:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->i0:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$f;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->p0:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->q0:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->r0:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->s0:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->m0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->k0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->n0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->e0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Lcom/tencent/open/downloadnew/DownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->r0:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->l3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->m3()Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->n3(Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->q3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->r3(Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dip2px(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    return p1
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->s3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->u3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->w3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k3()Landroid/view/View;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->k0:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/ProgressBar;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->l0:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0808db

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->l0:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    const/16 v1, 0xf1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->m0:Landroid/widget/TextView;

    .line 42
    .line 43
    const/16 v2, 0xf2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->m0:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->m0:Landroid/widget/TextView;

    .line 55
    .line 56
    const/high16 v3, 0x41600000    # 14.0f

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->n0:Landroid/widget/TextView;

    .line 67
    .line 68
    const v4, 0x7f120cf7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->n0:Landroid/widget/TextView;

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->n0:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const v6, 0x7f0614a1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->n0:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    .line 103
    const/high16 v3, 0x41f00000    # 30.0f

    .line 104
    .line 105
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->dip2px(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v5, -0x2

    .line 110
    invoke-direct {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->k0:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->l0:Landroid/widget/ProgressBar;

    .line 121
    .line 122
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    .line 127
    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x3

    .line 131
    invoke-virtual {v0, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 135
    .line 136
    .line 137
    const/high16 v1, 0x40a00000    # 5.0f

    .line 138
    .line 139
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->dip2px(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 144
    .line 145
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->k0:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->m0:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->dip2px(F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->k0:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->n0:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->k0:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->k0:Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    return-object v0
.end method

.method private l3()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "P_CliOper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "webview"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "webview_apk_download"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "download_click"

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    const-string/jumbo v10, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v11, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v12, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v13, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "_filename_from_dlg"

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->c0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "_filesize_from_dlg"

    .line 51
    .line 52
    .line 53
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->d0:J

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "DOWNLOAD_BIG_BROTHER_SOURCE"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "biz_src_WEBVIEW"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "FILE_MIME_TYPE"

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->h0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "param_refer_url"

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->i0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->o3()Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->b0:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->s0:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 90
    .line 91
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;->startDownload(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/uniformdownload/util/d;)V

    .line 92
    .line 93
    .line 94
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->s3()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->g0:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v7, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "ANDROIDQQ.POPUP.SDKDOWNAPP"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "202"

    .line 110
    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const-string/jumbo v12, "dc00898"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v13, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v14, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v15, "0X8008FF9"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v16, "0X8008FF9"

    .line 130
    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const-string/jumbo v19, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v20, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v21, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v22, ""

    .line 146
    .line 147
    .line 148
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_0

    .line 156
    .line 157
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->t0:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "[UniformDL]. >>> downloadFile. url:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->b0:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/4 v3, 0x2

    .line 180
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_0
    return-void
.end method

.method private m3()Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->getDefaultModel()Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallMode:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallType:I

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallTime:J

    .line 15
    .line 16
    const-string/jumbo v1, "ANDROIDQQ.POPUP.YYBDOWNAPP"

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mVia:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "SplashActivity"

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mComponentName:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method private n3(Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tmast://download?downl_biz_id=ANDROIDQQ&down_ticket="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "&downl_url="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->b0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "&via="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "ANDROIDQQ.POPUP.YYBDOWNAPP"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "&hostpname=com.tencent.mobileqq&outerCallTime="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p1, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallTime:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "&outerCallType="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p1, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallType:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "&outerCallMode="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget p1, p1, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallMode:I

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "&hostversion="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppVersionCode(Landroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private p3()V
    .locals 6

    .line 1
    const v0, 0x7f0d114a

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a74a2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    const v1, 0x7f0a74a3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    const v2, 0x7f0a74a1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->e0:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->v0:Ljava/lang/String;

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/16 v4, 0x1

    .line 51
    .line 52
    cmp-long v2, v2, v4

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const v2, 0x7f1207e2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$a;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$b;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f0a74a7

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/TextView;

    .line 92
    .line 93
    const v2, 0x7f0a74a8

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/widget/TextView;

    .line 101
    .line 102
    const v3, 0x7f0a74a6

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/widget/ImageView;

    .line 110
    .line 111
    sget-object v4, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->z0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->c0:Ljava/lang/String;

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->d0:J

    .line 125
    .line 126
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->c0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sget-object v2, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->y0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const v1, 0x7f0827ec

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$c;

    .line 164
    .line 165
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$c;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;Landroid/widget/ImageView;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method private q3()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.android.qqdownloader"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/business/base/a;->g(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x4f60d1

    .line 9
    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private r3(Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->setContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/tmassistant/st/SDKReportManager2;->getInstance()Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tmassistant/st/SDKReportManager2;->postReport(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private s3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->c0:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "qzone"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "qzonedownloadtime"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private u3()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->q3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->g0:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, "1"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "ANDROIDQQ.POPUP.YYBDOWNAPP"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "3008"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->g0:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v9, "1"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "ANDROIDQQ.POPUP.YYBDOWNAPP"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, "3005"

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$g;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$g;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f121037

    .line 72
    .line 73
    .line 74
    const v3, 0x7f1278a0

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->l3()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v0, 0x7f121027

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method private v3()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "application/vnd.android.package-archive"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->h0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->c0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, ".apk"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method private w3(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x10000000

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method


# virtual methods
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
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->u0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->b0:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->w0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->c0:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->x0:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->d0:J

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->B0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->h0:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->C0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->i0:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "fromArkAppDownload"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->o0:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->f0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->g0:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->A0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->p3()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->k3()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j3()V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->i0:Ljava/lang/String;

    .line 103
    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    const-string/jumbo p1, ""

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->i0:Ljava/lang/String;

    .line 110
    .line 111
    :cond_1
    const/4 p1, 0x1

    .line 112
    return p1
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$9;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$9;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->o3()Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->b0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;->removeOuterListenner(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->f0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    return-void
.end method

.method public j3()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    const-string/jumbo v1, "noSafeDown"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->e1(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->t0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->b0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "true"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v3, 0x7f120536

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->v3()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->b0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/common/DownloadSDKConfigManager;->isDownloadUrlBlocked(Landroid/content/Context;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->t0:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v4, "url is blocked!! show only normal download"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_0
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 79
    .line 80
    const v3, 0x7f120ce6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 87
    .line 88
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->q0:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$d;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$d;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$e;

    .line 111
    .line 112
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$e;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 116
    .line 117
    .line 118
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v3, 0x7f0d0049

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const v2, 0x7f0a0111

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/widget/Button;

    .line 137
    .line 138
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->p0:Landroid/view/View$OnClickListener;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    const v3, 0x7f120ce5

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const v4, 0x7f060290

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->g0:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v5, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "ANDROIDQQ.POPUP"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v7, "100"

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    const-string/jumbo v10, "dc00898"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v11, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v12, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v13, "0X8008FF8"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v14, "0X8008FF8"

    .line 201
    .line 202
    .line 203
    const/4 v15, 0x1

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const-string/jumbo v17, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v18, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v19, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v20, ""

    .line 216
    .line 217
    .line 218
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method protected o3()Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 19
    .line 20
    return-object v0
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
