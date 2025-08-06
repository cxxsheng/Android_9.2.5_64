.class public Lcom/qzone/publish/ui/publishmodule/a;
.super Lcom/qzone/publish/ui/publishmodule/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# static fields
.field private static final L:Ljava/lang/String; = "a"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/view/animation/AlphaAnimation;

.field private F:Z

.field public G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/ImageSummaryList;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/lang/String;

.field private I:Z

.field private J:Z

.field private K:Z

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/publishmodule/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->F:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->I:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/qzone/publish/ui/publishmodule/a;->J:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->K:Z

    .line 13
    .line 14
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x15b

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x32

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "3"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v3, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "WhisperEgg"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "https://h5.qzone.qq.com/mood/whisper?_wv=2097155&_proxy=1&txt={word}&qua={qua}"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "H5Url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a;->C:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "{qua}"

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "{word}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v2, 0xc8

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v1, v0, v2, v4}, Lwo/d;->l(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->cl(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    const v0, 0x7f0a6372

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/b;->a(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a16c8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/b;->a(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->f()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0613e6

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "EggPhotoLayerType"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const-string/jumbo v3, "PublishMood"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :try_start_0
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    sget-object v1, Lcom/qzone/publish/ui/publishmodule/a;->L:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "mEggPhotoLayout.setLayerType false"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 75
    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->E:Landroid/view/animation/AlphaAnimation;

    .line 83
    .line 84
    new-instance v1, Lcom/qzone/publish/ui/publishmodule/a$a;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/publishmodule/a$a;-><init>(Lcom/qzone/publish/ui/publishmodule/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->E:Landroid/view/animation/AlphaAnimation;

    .line 93
    .line 94
    const-wide/16 v1, 0x7d0

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0a16c9

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/b;->a(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->D:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->F:Z

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->D:Landroid/widget/TextView;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    const v0, 0x7f0a6371

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/b;->a(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->i:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private I()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->J:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class v0, Lcom/qzone/publish/ui/publishmodule/d;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/b;->d(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/d;->E()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method private K(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->G:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LNS_MOBILE_OPERATION/ImageSummaryList;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->C:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->f()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v1, 0x7f0713ce

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->f()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0713cd

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget v1, Ln5/a;->d:I

    .line 42
    .line 43
    mul-int/lit8 v1, v1, 0x4

    .line 44
    .line 45
    :goto_0
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_1
    iget-object v4, v0, LNS_MOBILE_OPERATION/ImageSummaryList;->vecImageSummary:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v3, v4, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    iget-object v5, v0, LNS_MOBILE_OPERATION/ImageSummaryList;->vecImageSummary:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, LNS_MOBILE_OPERATION/ImageSummary;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    move v6, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move v6, v2

    .line 70
    :goto_2
    invoke-virtual {p0, v5, p1, v6}, Lcom/qzone/publish/ui/publishmodule/a;->z(LNS_MOBILE_OPERATION/ImageSummary;II)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string/jumbo p1, "1"

    .line 81
    .line 82
    .line 83
    new-array v0, v2, [Ljava/lang/String;

    .line 84
    .line 85
    const/16 v1, 0x15b

    .line 86
    .line 87
    const/16 v2, 0x32

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-static {v1, v2, p1, v3, v0}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v3, v3, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/widget/AsynAutoGifImageView;->h()V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method static bridge synthetic u(Lcom/qzone/publish/ui/publishmodule/a;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/qzone/publish/ui/publishmodule/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/qzone/publish/ui/publishmodule/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/publish/ui/publishmodule/a;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v3, v3, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/widget/AsynAutoGifImageView;->i()V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/a;->J()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public D(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/publishmodule/a;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/b;->d(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/publish/ui/publishmodule/a;->G:Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/b;->d(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/a;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qzone/publish/ui/publishmodule/a;->G:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/b;->d(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/a;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/b;->d(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 73
    .line 74
    iput-object v2, v0, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->G:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7fffffff

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v5, -0x1

    .line 106
    if-ne v4, v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :cond_3
    if-eq v4, v5, :cond_2

    .line 113
    .line 114
    if-gt v4, v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v4

    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-ne v5, v6, :cond_2

    .line 126
    .line 127
    move-object v2, v3

    .line 128
    move v1, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v3, 0x1

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-int/2addr v1, v0

    .line 142
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ne v1, p1, :cond_6

    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_5

    .line 155
    .line 156
    invoke-direct {p0, v2}, Lcom/qzone/publish/ui/publishmodule/a;->K(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "|"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 183
    .line 184
    iput-boolean v3, p0, Lcom/qzone/publish/ui/publishmodule/a;->I:Z

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/a;->O()V

    .line 187
    .line 188
    .line 189
    :cond_5
    const/4 v3, 0x0

    .line 190
    :cond_6
    if-eqz v3, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/a;->E()V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_1
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->K:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/a;->L(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a;->E:Landroid/view/animation/AlphaAnimation;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public H()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneGetPublishMoodEggShellRequest;

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/qzone/publish/business/protocol/QZoneGetPublishMoodEggShellRequest;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v3, 0xc8

    .line 49
    .line 50
    invoke-direct {v1, v0, v2, p0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v3, v3, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/widget/AsynAutoGifImageView;->g()V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public L(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneReportMoodEggOprationRequest;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    int-to-byte p1, p1

    .line 12
    invoke-direct {v0, v1, v2, p1}, Lcom/qzone/publish/business/protocol/QZoneReportMoodEggOprationRequest;-><init>(JB)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0xca

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public M(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public N(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->m:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->I:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/a;->O()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public O()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/publishmodule/a;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->h:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/publishmodule/b;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/publishmodule/a;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/publishmodule/b;->h()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/publishmodule/a;->P()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/publishmodule/b;->l()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "PublishMood"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MoodWebPictureAddMore"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    iput-boolean v3, p0, Lcom/qzone/publish/ui/publishmodule/a;->F:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/publish/ui/publishmodule/a;->F()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/publishmodule/b;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/a;->J()V

    .line 5
    .line 6
    .line 7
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
    const v1, 0x7f0a6371

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/a;->A()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/a;->L(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v1, 0x7f0a16c9

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/publish/ui/publishmodule/a;->C()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/publish/ui/publishmodule/a;->L:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "get eggkey failed,code = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 32
    .line 33
    const/16 v2, 0xc8

    .line 34
    .line 35
    if-ne v1, v2, :cond_7

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 38
    .line 39
    check-cast p1, Lcom/qzone/publish/business/protocol/QZoneGetPublishMoodEggShellRequest;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/publish/business/protocol/QZoneGetPublishMoodEggShellRequest;->getRsp()LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/publish/business/protocol/QZoneGetPublishMoodEggShellRequest;->getRsp()LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->mapKeyWord:Ljava/util/Map;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->A2:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->km()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/publish/business/protocol/QZoneGetPublishMoodEggShellRequest;->getRsp()LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v0, v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->ifOpenEntrance:I

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    move v0, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v0, 0x0

    .line 97
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->J:Z

    .line 98
    .line 99
    new-instance v0, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/qzone/publish/business/protocol/QZoneGetPublishMoodEggShellRequest;->getRsp()LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->mapKeyWordEggs:Ljava/util/Map;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a;->G:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 130
    .line 131
    :cond_4
    iget-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a;->G:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LNS_MOBILE_OPERATION/ImageSummaryList;

    .line 158
    .line 159
    iget-object v0, v0, LNS_MOBILE_OPERATION/ImageSummaryList;->vecImageSummary:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, LNS_MOBILE_OPERATION/ImageSummary;

    .line 176
    .line 177
    new-instance v3, LNS_MOBILE_OPERATION/PicInfo;

    .line 178
    .line 179
    invoke-direct {v3}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 180
    .line 181
    .line 182
    iput v1, v3, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 183
    .line 184
    iget-object v4, v2, LNS_MOBILE_OPERATION/ImageSummary;->imageId:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v4, v3, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iget-object v4, v4, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 193
    .line 194
    iget-object v2, v2, LNS_MOBILE_OPERATION/ImageSummary;->url:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    :goto_2
    return-void

    .line 201
    :cond_7
    if-ne v1, v2, :cond_9

    .line 202
    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    sget-object v0, Lcom/qzone/publish/ui/publishmodule/a;->L:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "report succeess = "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 219
    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    sget-object v0, Lcom/qzone/publish/ui/publishmodule/a;->L:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "report fail = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 245
    .line 246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    :goto_3
    return-void
.end method

.method public z(LNS_MOBILE_OPERATION/ImageSummary;II)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d1c60

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0a30b5

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 29
    .line 30
    const v2, 0x7f0a16ca

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/ProgressBar;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 51
    .line 52
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {v3, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iput p3, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    const/16 p3, 0x64

    .line 66
    .line 67
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 72
    .line 73
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-virtual {v1, p3}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 78
    .line 79
    .line 80
    const/high16 p3, 0x41200000    # 10.0f

    .line 81
    .line 82
    invoke-virtual {v1, p3}, Lcom/qzone/widget/ExtendImageView;->setCornerRadius(F)V

    .line 83
    .line 84
    .line 85
    const p3, 0x7f0841df

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p3}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Lcom/qzone/publish/ui/publishmodule/a$b;

    .line 92
    .line 93
    invoke-direct {p3, p0}, Lcom/qzone/publish/ui/publishmodule/a$b;-><init>(Lcom/qzone/publish/ui/publishmodule/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p1, LNS_MOBILE_OPERATION/ImageSummary;->bubbleUrl:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_1

    .line 106
    .line 107
    iget-object p1, p1, LNS_MOBILE_OPERATION/ImageSummary;->bubbleUrl:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object p1, p1, LNS_MOBILE_OPERATION/ImageSummary;->url:Ljava/lang/String;

    .line 111
    .line 112
    :goto_1
    invoke-static {p1}, Lh7/b;->b(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_2

    .line 117
    .line 118
    new-instance p2, Lcom/qzone/publish/ui/publishmodule/a$c;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/qzone/publish/ui/publishmodule/a$c;-><init>(Lcom/qzone/publish/ui/publishmodule/a;)V

    .line 121
    .line 122
    .line 123
    new-instance p3, Lcom/qzone/publish/ui/publishmodule/a$d;

    .line 124
    .line 125
    invoke-direct {p3, p0, v2}, Lcom/qzone/publish/ui/publishmodule/a$d;-><init>(Lcom/qzone/publish/ui/publishmodule/a;Landroid/widget/ProgressBar;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1, p2, p3}, Lcom/qzone/widget/AsynAutoGifImageView;->setAsynGifImage(Ljava/lang/String;Lcom/qzone/widget/AsynAutoGifImageView$a;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/qzone/widget/AsynAutoGifImageView;->h()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-instance p3, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-direct {p3, p2, p2, v3}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p2, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 145
    .line 146
    .line 147
    const/16 p2, 0x8

    .line 148
    .line 149
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v0
.end method
