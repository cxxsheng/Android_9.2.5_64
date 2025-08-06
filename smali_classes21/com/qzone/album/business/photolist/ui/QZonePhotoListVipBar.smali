.class public Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

.field private b:Landroid/view/ViewStub;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/view/View;

.field private f:Lk5/b;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0
    .param p1    # Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->g(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->f:Lk5/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lk5/b;->F()Lk5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->f:Lk5/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->f:Lk5/b;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v0, v1, v2}, Lk5/b;->H(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->f:Lk5/b;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-virtual {v0, v1, v2}, Lk5/b;->H(II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private g(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/2addr p1, v0

    .line 6
    div-int/2addr p1, p2

    .line 7
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-direct {p2, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->c:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/high16 p1, 0x42600000    # 56.0f

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->c:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->c:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public f(Lk5/a;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lk5/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a410b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewStub;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->b:Landroid/view/ViewStub;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f0a3ef8

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->c:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f0a46ed

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->d:Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f0a46ec

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->e:Landroid/view/View;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->d:Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->d:Landroid/widget/ImageView;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p1, Lk5/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v2, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;-><init>(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->d:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->d:Landroid/widget/ImageView;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v1, v0}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->g(II)V

    .line 136
    .line 137
    .line 138
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 145
    .line 146
    iget-object v1, p1, Lk5/a;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->d:Landroid/widget/ImageView;

    .line 160
    .line 161
    new-instance v1, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;

    .line 162
    .line 163
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$a;-><init>(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;Lk5/a;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->e:Landroid/view/View;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    new-instance v1, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$b;

    .line 174
    .line 175
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$b;-><init>(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;Lk5/a;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_0
    return-void
.end method
