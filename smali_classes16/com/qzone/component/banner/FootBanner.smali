.class public Lcom/qzone/component/banner/FootBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/content/Context;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Z

.field private J:Landroid/view/animation/Animation;

.field private K:J

.field private h:Landroid/widget/RelativeLayout;

.field private i:Lcom/qzone/widget/AvatarImageView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/component/banner/FootBanner;->I:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/component/banner/FootBanner;->E:Landroid/content/Context;

    .line 8
    .line 9
    const v0, 0x7f010194

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qzone/component/banner/FootBanner;->J:Landroid/view/animation/Animation;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/component/banner/FootBanner;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/FootBanner;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/component/banner/FootBanner;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/FootBanner;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/component/banner/FootBanner;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/FootBanner;->E:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/component/banner/FootBanner;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/FootBanner;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/qzone/component/banner/FootBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/banner/FootBanner;->I:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    return v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/component/banner/FootBanner;->h:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const v0, 0x7f0a1cab

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/component/banner/FootBanner;->i:Lcom/qzone/widget/AvatarImageView;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/component/banner/FootBanner;->h:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const v0, 0x7f0a1cad

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/component/banner/FootBanner;->m:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/component/banner/FootBanner;->h:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const v0, 0x7f0a1cae

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/qzone/component/banner/FootBanner;->C:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/component/banner/FootBanner;->h:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const v0, 0x7f0a1cac

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/qzone/component/banner/FootBanner;->D:Landroid/widget/ImageView;

    .line 64
    .line 65
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/FootBanner;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/component/banner/FootBanner;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/qzone/component/banner/FootBanner;->I:Z

    .line 15
    .line 16
    iget-object v2, v0, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/qzone/component/banner/FootBanner;->F:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/qzone/component/banner/FootBanner;->H:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, p0, Lcom/qzone/component/banner/FootBanner;->G:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v3, v0, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 29
    .line 30
    iput-wide v3, p0, Lcom/qzone/component/banner/FootBanner;->K:J

    .line 31
    .line 32
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "uin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->i:Lcom/qzone/widget/AvatarImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->description:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->C:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->btText:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 95
    .line 96
    iget-boolean v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->hasCloseButton:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->D:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->D:Landroid/widget/ImageView;

    .line 107
    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->D:Landroid/widget/ImageView;

    .line 114
    .line 115
    new-instance v2, Lcom/qzone/component/banner/FootBanner$a;

    .line 116
    .line 117
    invoke-direct {v2, p0, p1}, Lcom/qzone/component/banner/FootBanner$a;-><init>(Lcom/qzone/component/banner/FootBanner;Lcom/qzone/feed/business/model/a;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->h:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    new-instance v2, Lcom/qzone/component/banner/FootBanner$b;

    .line 126
    .line 127
    invoke-direct {v2, p0, p1}, Lcom/qzone/component/banner/FootBanner$b;-><init>(Lcom/qzone/component/banner/FootBanner;Lcom/qzone/feed/business/model/a;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->h:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->h:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/component/banner/FootBanner;->J:Landroid/view/animation/Animation;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->E:Landroid/content/Context;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-static {v0, v1, p1, v1}, Lcom/qzone/component/banner/util/a;->f(Landroid/content/Context;ILcom/qzone/component/banner/BusinessADBannerData;Z)V

    .line 151
    .line 152
    .line 153
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner;->F:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    return-void
.end method
