.class public Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;
.super Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/Button;

.field public H:Landroid/widget/LinearLayout;

.field public I:Landroid/widget/LinearLayout;

.field private J:Landroid/view/View;

.field public h:Lcom/tencent/mobileqq/widget/RoundImageView;

.field public i:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private A(Lb6/a;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const-string/jumbo v0, "mPicView is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "GeneralBigCardView"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "2"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lb6/a;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lb6/a;->r()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->E:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lb6/a;->r()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->E:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->E:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lol/a;->a:Lol/a;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Lol/a;->l(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v3, v2

    .line 80
    const/high16 v4, 0x3f100000    # 0.5625f

    .line 81
    .line 82
    mul-float/2addr v3, v4

    .line 83
    float-to-int v3, v3

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    .line 88
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    iget-object v4, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->E:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v4, 0x7f08423b

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const v4, 0x7f084241

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v4, Lcom/qzone/component/banner/general/builder/bigcard/b;

    .line 134
    .line 135
    invoke-direct {v4, v2, v3, p1}, Lcom/qzone/component/banner/general/builder/bigcard/b;-><init>(IILb6/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0, v4}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x1

    .line 142
    return p1

    .line 143
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->E:Landroid/widget/ImageView;

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    return v1
.end method

.method private B(Lb6/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lb6/a;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    iget-object p1, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->C:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->C:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lb6/a;->x()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->C:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private C(Lb6/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lb6/a;->A()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lb6/a;->z()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lb6/a;->A()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->F0(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;->play()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->t()V

    .line 36
    .line 37
    .line 38
    return v1
.end method

.method private D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private synthetic E(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    const-string/jumbo v1, " , pic url = "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "GeneralBigCardView"

    .line 7
    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "initAvatar [onStateChange] -> bitmap size = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " , bitmap type = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " , bitmapSize = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, " * "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/4 v0, 0x4

    .line 109
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "initAvatar [onStateChange] -> state = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-eqz p2, :cond_1

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const/4 p1, 0x0

    .line 143
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 p2, 0x1

    .line 151
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void
.end method

.method private static synthetic F(Lb6/a;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lb6/a;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lwo/d;->c(Ljava/lang/String;Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic G(IILb6/a;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/tencent/libra/LoadState;->isFinish()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance p4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "loadImage  | state = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, " | width = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, " | height = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, " | url = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lb6/a;->r()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo p1, "GeneralBigCardView"

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->E(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(IILb6/a;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->G(IILb6/a;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lb6/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->F(Lb6/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)Lb6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->f:Lb6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)Lb6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->f:Lb6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;->k1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private u(Lb6/a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lb6/a;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lcom/qzone/component/banner/general/builder/bigcard/c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/general/builder/bigcard/c;-><init>(Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private v(Lb6/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lb6/a;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    invoke-virtual {p1}, Lb6/a;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->G:Landroid/widget/Button;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->G:Landroid/widget/Button;

    .line 29
    .line 30
    new-instance v1, Lcom/qzone/component/banner/general/builder/bigcard/d;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/qzone/component/banner/general/builder/bigcard/d;-><init>(Lb6/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->G:Landroid/widget/Button;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method private w(Lb6/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lb6/a;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lb6/a;->k()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lb6/a;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->H:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->H:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method private x(Lb6/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lb6/a;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    iget-object p1, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->F:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->F:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->F:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lb6/a;->t()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb6/a;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lb6/a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v0, 0x680603f5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private z(Lb6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb6/a;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public H(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;->l1(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public a()Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected g()I
    .locals 1

    .line 1
    const v0, 0x68070311

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GeneralBigCardView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public j(Lb6/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->u(Lb6/a;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->z(Lb6/a;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->B(Lb6/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->m:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->A(Lb6/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->C(Lb6/a;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->t()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->w(Lb6/a;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->x(Lb6/a;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->v(Lb6/a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->y()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected k()V
    .locals 1

    .line 1
    const v0, 0x680601c9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 11
    .line 12
    const v0, 0x680608ac

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->i:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x680601e2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->m:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x680608d8

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->C:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x680608f8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 55
    .line 56
    const v0, 0x6806020a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->E:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v0, 0x6806004e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->H:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    const v0, 0x6806004f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->I:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const v0, 0x68060050

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->F:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x68060052

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/Button;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->G:Landroid/widget/Button;

    .line 110
    .line 111
    const v0, 0x680600ce

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->J:Landroid/view/View;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->m:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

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
    const v1, 0x680601e2

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, 0x680603f5

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const v1, 0x680608f8

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lb6/a;->n()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lwo/d;->c(Ljava/lang/String;Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 47
    .line 48
    const-string/jumbo v1, "app_type"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Le6/d;->f(Lb6/a;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lb6/a;->g()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "914335"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lb6/a;->s()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "20"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v1, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lb6/a;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v1, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 87
    .line 88
    invoke-virtual {v1}, Lb6/a;->c()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v0}, Le6/d;->a(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static/range {v2 .. v10}, Le6/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "1"

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x26b

    .line 110
    .line 111
    const/16 v3, 0x12

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lb6/a;->d()LTianShuJce/AdItem;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v1, 0x66

    .line 124
    .line 125
    const-string/jumbo v2, "tianshu.289"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Le6/d;->k(LTianShuJce/AdItem;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 132
    .line 133
    invoke-static {v0}, Le6/d;->h(Lb6/a;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 140
    .line 141
    invoke-static {v0}, Le6/d;->i(Lb6/a;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView$1;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView$1;-><init>(Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V

    .line 154
    .line 155
    .line 156
    const-wide/16 v2, 0xbb8

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->s()V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public onClose()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->onClose()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->pause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->pause()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->play()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->H(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->onClose()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->f:Lb6/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lb6/d;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->onDestroy()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setDividerLineVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
