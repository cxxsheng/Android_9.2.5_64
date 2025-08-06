.class Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->e:Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo p1, "VerticalPictureAdapter"

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;

    .line 6
    .line 7
    const-string/jumbo v0, "VerticalPictureAdapter"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "photoInfo == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;->a:Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    const/4 v3, -0x2

    .line 33
    invoke-direct {v1, v2, v3}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const-string/jumbo v4, "photoInfo.heightWeightProportion:"

    .line 41
    .line 42
    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    iget v3, p2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;->b:F

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v3, v2, v4

    .line 53
    .line 54
    invoke-static {v0, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget v0, p2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;->b:F

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    cmpl-float v0, v0, v2

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    iget p2, p2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;->b:F

    .line 70
    .line 71
    mul-float/2addr v0, p2

    .line 72
    float-to-int p2, v0

    .line 73
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;->a:Lcom/tencent/image/URLImageView;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;->a:Lcom/tencent/image/URLImageView;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    iget p2, p2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;->b:F

    .line 49
    .line 50
    mul-float/2addr v3, p2

    .line 51
    float-to-int p2, v3

    .line 52
    iput p2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 53
    .line 54
    sget-object p2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iput-object p2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 63
    .line 64
    .line 65
    move-result-object p2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    :goto_0
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-static {p2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x1

    .line 85
    if-eq v0, v1, :cond_1

    .line 86
    .line 87
    if-eq v0, v2, :cond_1

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    if-eq v0, v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 93
    .line 94
    .line 95
    :cond_1
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;->a:Lcom/tencent/image/URLImageView;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v1, v1

    .line 118
    iget v3, p2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;->b:F

    .line 119
    .line 120
    mul-float/2addr v1, v3

    .line 121
    float-to-int v1, v1

    .line 122
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 123
    .line 124
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/sharpP/SharpPUtils;->getWebpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-nez p2, :cond_3

    .line 139
    .line 140
    const-string/jumbo v0, "PEAK"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "drawable == null"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;->a:Lcom/tencent/image/URLImageView;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    return-void

    .line 155
    :cond_5
    :goto_2
    const-string/jumbo p1, "VerticalPictureAdapter"

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, "loadImageData: bigUrl is empty"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->e:Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->C:Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$a;-><init>(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setRecyclerListener(Lcom/tencent/widget/AbsListView$RecyclerListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->e:Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->G:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "wywy getCount ="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->e:Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->G:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "VerticalPictureAdapter"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->e:Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->G:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->e:Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->G:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    if-ltz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->e:Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->G:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object p2, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object p3, v2, v3

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v2, p2

    .line 38
    move-object p2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;-><init>(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/common/galleryactivity/URLImageView2;

    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p2, v1}, Lcom/tencent/common/galleryactivity/URLImageView2;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;->a:Lcom/tencent/image/URLImageView;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v0, p2

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;

    .line 68
    .line 69
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->a(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->b(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;I)V

    .line 73
    .line 74
    .line 75
    iget-object p2, v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d$b;->a:Lcom/tencent/image/URLImageView;

    .line 76
    .line 77
    move-object v2, p2

    .line 78
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;->getItemId(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    move v1, p1

    .line 87
    move-object v3, p3

    .line 88
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 89
    .line 90
    .line 91
    return-object p2
.end method
