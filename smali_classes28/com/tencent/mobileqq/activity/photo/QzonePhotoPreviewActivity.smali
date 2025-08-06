.class public Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;,
        Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Lcom/tencent/widget/ListView;

.field protected D:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

.field protected E:Landroid/widget/TextView;

.field protected F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;",
            ">;"
        }
    .end annotation
.end field

.field protected H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected J:Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;

.field K:I

.field private L:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->K:I

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Bg()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->G:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->F:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->H:Ljava/util/HashMap;

    .line 19
    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->H:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->F:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->H:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->F:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget v4, v1, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 61
    .line 62
    if-lez v4, :cond_0

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->G:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v5, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->F:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    iget v7, v1, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 77
    .line 78
    int-to-double v7, v7

    .line 79
    mul-double/2addr v7, v2

    .line 80
    iget v1, v1, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 81
    .line 82
    int-to-double v9, v1

    .line 83
    div-double/2addr v7, v9

    .line 84
    double-to-float v1, v7

    .line 85
    invoke-direct {v5, p0, v6, v1}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;-><init>(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;Ljava/lang/String;F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->I:Ljava/util/HashMap;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->F:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->I:Ljava/util/HashMap;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->F:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 120
    .line 121
    iget v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 122
    .line 123
    const/16 v5, 0x5a

    .line 124
    .line 125
    if-eq v4, v5, :cond_2

    .line 126
    .line 127
    const/16 v5, 0x10e

    .line 128
    .line 129
    if-ne v4, v5, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    iget v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 133
    .line 134
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    :goto_1
    iget v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 138
    .line 139
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 140
    .line 141
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->G:Ljava/util/ArrayList;

    .line 142
    .line 143
    new-instance v6, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;

    .line 144
    .line 145
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->F:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    int-to-double v8, v4

    .line 154
    mul-double/2addr v8, v2

    .line 155
    int-to-double v1, v1

    .line 156
    div-double/2addr v8, v1

    .line 157
    double-to-float v1, v8

    .line 158
    invoke-direct {v6, p0, v7, v1}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$c;-><init>(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;Ljava/lang/String;F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method private getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private initUI(Landroid/view/View;)V
    .locals 9

    .line 1
    const v0, 0x7f0a5a00

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->D:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v1, 0x429e0000    # 79.0f

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v3, v1

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const v6, -0xe2e2e3

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->D:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcooperation/qzone/widget/LocalPhotoLinearGradientView;->setShader(Landroid/graphics/Shader;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a5a01

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/widget/ListView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->C:Lcom/tencent/widget/ListView;

    .line 49
    .line 50
    const v0, 0x7f0a59ff

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->E:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->C:Lcom/tencent/widget/ListView;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$a;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$a;-><init>(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->E:Landroid/widget/TextView;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$b;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$b;-><init>(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;-><init>(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->J:Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity$d;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->C:Lcom/tencent/widget/ListView;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private parseIntent()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "PhotoConst.PHOTO_INFOS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/HashMap;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->H:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "PeakConstants.selectedMediaInfoHashMap"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/HashMap;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->I:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->K:I

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "PhotoConst.IS_FROM_QZONE_ALBUM"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->L:Z

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->Bg()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->L:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public back()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x4

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->L:Z

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->back()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return p2

    .line 51
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f0d1c05

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 p3, 0x400

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/view/Window;->addFlags(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->parseIntent()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/QzonePhotoPreviewActivity;->initUI(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
