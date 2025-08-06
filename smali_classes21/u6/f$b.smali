.class public Lu6/f$b;
.super Lu6/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu6/g<",
        "Lu6/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/RelativeLayout;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/view/View;

.field private M:Landroid/widget/RelativeLayout;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

.field private R:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

.field private S:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu6/g;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lu6/f$b$b;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lu6/f$b$b;-><init>(Lu6/f$b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu6/f$b;->R:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 10
    .line 11
    new-instance p1, Lu6/f$b$c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lu6/f$b$c;-><init>(Lu6/f$b;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu6/f$b;->S:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic C(Lu6/f$b;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;
    .locals 0

    .line 1
    iget-object p0, p0, Lu6/f$b;->Q:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lu6/f$b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lh25/f;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lu6/f$b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lh25/f;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private F(Lcooperation/vip/vipcomponent/QQUnionIconInfo;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lu6/f$b;->S:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lu6/f$b;->K:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v2, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconWidth:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v2, v3

    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    .line 43
    iget p1, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconHeight:I

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr p1, v3

    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    iget-object p1, p0, Lu6/f$b;->K:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-object v0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method private H(Lu6/f$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lu6/f$a;->a:Ljava/lang/String;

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
    iget-object v0, p1, Lu6/f$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lu6/f$b;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lu6/f$b;->G:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lu6/f$b;->N:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p1, Lu6/f$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Lu6/f$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lu6/f$b;->F:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lu6/f$b;->H:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lu6/f$b;->I:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lu6/f$b;->P:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p1, Lu6/f$a;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lu6/f$b;->L:Landroid/view/View;

    .line 73
    .line 74
    iget-object v1, p1, Lu6/f$a;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p1, Lu6/f$a;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p1, p1, Lu6/f$a;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, p1, p0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lu6/f$b;->J:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method private I(J)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzoneVipWidget"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "diyView"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getQzoneVipFromCache(J)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lu6/f$b;->Q:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 31
    .line 32
    const p2, 0x7f084203

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipurl:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lu6/f$b;->F:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lu6/f$b;->Q:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 51
    .line 52
    iget v4, v4, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipSpeed:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lu6/f$b;->H:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lu6/f$b;->Q:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 75
    .line 76
    iget v4, v4, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipKeepdays:I

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lu6/f$b;->Q:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 92
    .line 93
    iget v4, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comVipType:I

    .line 94
    .line 95
    iget v3, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->comViplevel:I

    .line 96
    .line 97
    iget-object v10, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v5, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isComAnnualVip:Z

    .line 100
    .line 101
    iget-boolean v6, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isComAnnualVipEver:Z

    .line 102
    .line 103
    iget-boolean v7, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isCustomDiamondUser:Z

    .line 104
    .line 105
    iget-object v8, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showNewVip:Z

    .line 108
    .line 109
    const/4 v9, 0x7

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    const/4 v2, -0x1

    .line 113
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->qqNewIconMap:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v9, v2, v1}, Lcooperation/vip/vipcomponent/util/c;->g(IILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {p0, v1}, Lu6/f$b;->F(Lcooperation/vip/vipcomponent/QQUnionIconInfo;)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_0
    move v2, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_0
    iget-boolean v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isUnionVip:Z

    .line 126
    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    iget-boolean v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showUnionVip:Z

    .line 130
    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    iget v2, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->unionVipLevel:I

    .line 134
    .line 135
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    .line 136
    .line 137
    invoke-static {v9, v2, v1}, Lcooperation/vip/vipcomponent/util/c;->g(IILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {p0, v1}, Lu6/f$b;->F(Lcooperation/vip/vipcomponent/QQUnionIconInfo;)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v2, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    sget-object v1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v2, v1

    .line 154
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 155
    .line 156
    const/4 v9, 0x7

    .line 157
    iget-object v11, p0, Lu6/f$b;->R:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 158
    .line 159
    invoke-interface/range {v2 .. v11}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getComVipIcon(IIZZZLjava/lang/String;ILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_0

    .line 164
    :goto_1
    if-eqz v1, :cond_2

    .line 165
    .line 166
    iget-object v3, p0, Lu6/f$b;->K:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    iget-object v1, p0, Lu6/f$b;->J:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lu6/f$b;->Q:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 181
    .line 182
    iget-boolean v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->isVip:Z

    .line 183
    .line 184
    const/16 v2, 0x8

    .line 185
    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    iget-object p2, p0, Lu6/f$b;->E:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lu6/f$b;->F:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lu6/f$b;->K:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lu6/f$b;->L:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lu6/f$b;->G:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lu6/f$b;->H:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lu6/f$b;->I:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lu6/f$b;->M:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    iget-object v1, p0, Lu6/f$b;->K:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lu6/f$b;->K:Landroid/widget/ImageView;

    .line 235
    .line 236
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 237
    .line 238
    .line 239
    iget-object p2, p0, Lu6/f$b;->F:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lu6/f$b;->F:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lu6/f$b;->L:Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p0, Lu6/f$b;->G:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, Lu6/f$b;->H:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object p2, p0, Lu6/f$b;->I:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lu6/f$b;->M:Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    :goto_2
    move-object v1, p1

    .line 275
    goto :goto_3

    .line 276
    :cond_4
    iget-object p1, p0, Lu6/f$b;->K:Landroid/widget/ImageView;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lu6/f$b;->K:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 284
    .line 285
    .line 286
    :goto_3
    iget-object p1, p0, Lu6/f$b;->J:Landroid/widget/RelativeLayout;

    .line 287
    .line 288
    new-instance p2, Lu6/f$b$a;

    .line 289
    .line 290
    invoke-direct {p2, p0, v1}, Lu6/f$b$a;-><init>(Lu6/f$b;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method


# virtual methods
.method public A(JLq6/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lu6/g;->A(JLq6/a;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lu6/f$b;->I(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method bridge synthetic B(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lu6/f$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu6/f$b;->J(Lu6/f$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method G(Ljava/lang/String;)Lu6/f$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lu6/f$a;->a(Ljava/lang/String;)Lu6/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method J(Lu6/f$a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lu6/f$b;->H(Lu6/f$a;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-object v1, p0, Lu6/f$b;->K:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lu6/f$b;->J:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lh25/f;->handleMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    invoke-super {p0, p1}, Lu6/g;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a7831

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lu6/f$b;->Q:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipurl:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lh25/f;->e:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh25/f;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x43040000    # 132.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    const/high16 v1, 0x42400000    # 48.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object v1, p0, Lh25/f;->e:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a782a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lu6/f$b;->E:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a782b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lu6/f$b;->F:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a782c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lu6/f$b;->G:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a782e

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lu6/f$b;->H:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a782d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lu6/f$b;->I:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a7831

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iput-object v0, p0, Lu6/f$b;->J:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 80
    .line 81
    const v1, 0x7f0a7821

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object v0, p0, Lu6/f$b;->K:Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a778e

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lu6/f$b;->L:Landroid/view/View;

    .line 102
    .line 103
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0a5e10

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    iput-object v0, p0, Lu6/f$b;->M:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 117
    .line 118
    const v1, 0x7f0a7823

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
    iput-object v0, p0, Lu6/f$b;->N:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 130
    .line 131
    const v1, 0x7f0a7824

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v0, p0, Lu6/f$b;->P:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v0, p0, Lu6/f$b;->J:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method bridge synthetic x(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu6/f$b;->G(Ljava/lang/String;)Lu6/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
