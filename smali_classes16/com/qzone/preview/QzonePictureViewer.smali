.class public Lcom/qzone/preview/QzonePictureViewer;
.super Lcom/qzone/preview/BasePictureViewer;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/QzonePictureViewer$q;
    }
.end annotation


# instance fields
.field private A1:I

.field private A2:Ljava/lang/String;

.field private B1:Z

.field private B2:Ljava/lang/String;

.field private C1:I

.field private C2:J

.field private D1:Landroid/widget/ImageView;

.field protected D2:Landroid/view/View;

.field private E1:Lcom/qzone/widget/AsyncImageView;

.field protected E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

.field private F1:Landroid/widget/RelativeLayout;

.field private F2:Ljava/lang/Runnable;

.field private G1:Landroid/widget/TextView;

.field private G2:Ljava/lang/Runnable;

.field private H1:Landroid/widget/TextView;

.field private H2:Z

.field private I1:Landroid/widget/TextView;

.field private I2:I

.field private J1:Landroid/widget/TextView;

.field private volatile J2:Ljava/lang/String;

.field private K1:Landroid/widget/LinearLayout;

.field private K2:I

.field private L1:Landroid/widget/LinearLayout;

.field private L2:I

.field private M1:Landroid/widget/Button;

.field M2:Lcom/qzone/widget/util/b$c;

.field private N1:Z

.field private N2:I

.field private O1:I

.field private O2:Lcom/qzone/preview/business/BasePicureViewController$f;

.field private P1:Z

.field private P2:Lcooperation/qzone/remote/Callback;

.field private Q1:Z

.field Q2:Ljava/lang/Runnable;

.field private R1:Z

.field R2:Landroid/view/animation/AlphaAnimation;

.field private S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field S2:Landroid/view/animation/AlphaAnimation;

.field private T1:Landroid/widget/ImageView;

.field T2:Lcom/tencent/component/hdasync/HdAsync;

.field private U1:Lcom/qzone/preview/QzonePictureViewer$q;

.field private V1:Ljava/lang/String;

.field private W1:Ljava/lang/String;

.field private X1:Ljava/lang/String;

.field private Y1:Lcom/qzone/widget/AvatarImageView;

.field private Z0:Landroid/view/View;

.field private Z1:Landroid/widget/TextView;

.field private a1:Landroid/widget/TextView;

.field private a2:J

.field private b1:Landroid/widget/TextView;

.field private b2:Ljava/lang/Runnable;

.field private c1:Landroid/widget/TextView;

.field private c2:Z

.field private d1:Landroid/view/View;

.field private d2:Landroid/view/WindowManager;

.field private e1:Landroid/view/View;

.field private e2:Landroid/view/WindowManager$LayoutParams;

.field private f1:Landroid/view/View;

.field private f2:Landroid/view/View;

.field private g1:Landroid/view/View;

.field private g2:Z

.field private h1:Landroid/widget/RelativeLayout;

.field private h2:Z

.field private i1:Landroid/view/View;

.field private i2:I

.field private j1:Landroid/view/View;

.field private j2:Z

.field private k1:Landroid/view/View;

.field private k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

.field private l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private l2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

.field private m1:Landroid/widget/ImageView;

.field private m2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

.field private n1:Landroid/widget/TextView;

.field private n2:Landroid/view/TextureView;

.field private o1:Landroid/widget/TextView;

.field private o2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;",
            ">;"
        }
    .end annotation
.end field

.field private p1:Landroid/widget/TextView;

.field private p2:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

.field private q1:Landroid/widget/ImageView;

.field private q2:Z

.field private r1:Landroid/widget/ImageView;

.field private r2:Ljava/lang/String;

.field private s1:Landroid/view/View;

.field private s2:Z

.field private t1:Landroid/view/View;

.field private t2:Z

.field private u1:Landroid/view/View;

.field private u2:Z

.field private v1:Landroid/widget/ImageView;

.field private v2:I

.field private w1:Landroid/view/animation/TranslateAnimation;

.field private w2:J

.field private x1:Landroid/view/animation/TranslateAnimation;

.field private x2:Z

.field private y1:Landroid/view/animation/TranslateAnimation;

.field private y2:I

.field private z1:Landroid/view/animation/TranslateAnimation;

.field private z2:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/preview/QzonePictureViewer;->A1:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->B1:Z

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/qzone/preview/QzonePictureViewer;->C1:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->N1:Z

    .line 16
    .line 17
    iput v2, p0, Lcom/qzone/preview/QzonePictureViewer;->O1:I

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->P1:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->Q1:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->R1:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->V1:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->W1:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->X1:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->b2:Ljava/lang/Runnable;

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->c2:Z

    .line 35
    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "PictureViewerPhotoDanmakuDefaultSwitch"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "QZoneSetting"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6, v5, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ne v4, v0, :cond_0

    .line 51
    .line 52
    move v4, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v4, v2

    .line 55
    :goto_0
    iput-boolean v4, p0, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->h2:Z

    .line 58
    .line 59
    iput v1, p0, Lcom/qzone/preview/QzonePictureViewer;->i2:I

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->j2:Z

    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->q2:Z

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->t2:Z

    .line 66
    .line 67
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "GalleryRecomAlbumBackPressFinish"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6, v5, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v0, v2

    .line 82
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->u2:Z

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    iput-wide v4, p0, Lcom/qzone/preview/QzonePictureViewer;->w2:J

    .line 87
    .line 88
    iput v1, p0, Lcom/qzone/preview/QzonePictureViewer;->y2:I

    .line 89
    .line 90
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->z2:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->A2:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->B2:Ljava/lang/String;

    .line 95
    .line 96
    iput-wide v4, p0, Lcom/qzone/preview/QzonePictureViewer;->C2:J

    .line 97
    .line 98
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$11;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$11;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->F2:Ljava/lang/Runnable;

    .line 104
    .line 105
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$12;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$12;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->G2:Ljava/lang/Runnable;

    .line 111
    .line 112
    iput-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->H2:Z

    .line 113
    .line 114
    iput v1, p0, Lcom/qzone/preview/QzonePictureViewer;->I2:I

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    iput v0, p0, Lcom/qzone/preview/QzonePictureViewer;->K2:I

    .line 118
    .line 119
    iput v0, p0, Lcom/qzone/preview/QzonePictureViewer;->L2:I

    .line 120
    .line 121
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->M2:Lcom/qzone/widget/util/b$c;

    .line 122
    .line 123
    iput v2, p0, Lcom/qzone/preview/QzonePictureViewer;->N2:I

    .line 124
    .line 125
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$e;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$e;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->O2:Lcom/qzone/preview/business/BasePicureViewController$f;

    .line 131
    .line 132
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$j;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$j;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->P2:Lcooperation/qzone/remote/Callback;

    .line 138
    .line 139
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$39;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$39;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Q2:Ljava/lang/Runnable;

    .line 145
    .line 146
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    const/high16 v2, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->R2:Landroid/view/animation/AlphaAnimation;

    .line 155
    .line 156
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 157
    .line 158
    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S2:Landroid/view/animation/AlphaAnimation;

    .line 162
    .line 163
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->T2:Lcom/tencent/component/hdasync/HdAsync;

    .line 164
    .line 165
    return-void
.end method

.method static bridge synthetic A5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private A6()Z
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PictureViewerPhotoDanmakuGaryRange"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "00-100"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    if-lt v3, v1, :cond_0

    .line 40
    .line 41
    aget-object v1, v0, v5

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aput v1, v2, v5

    .line 48
    .line 49
    aget-object v0, v0, v4

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    aput v0, v2, v4

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/16 v6, 0x64

    .line 66
    .line 67
    rem-long/2addr v0, v6

    .line 68
    aget v3, v2, v5

    .line 69
    .line 70
    int-to-long v6, v3

    .line 71
    cmp-long v3, v0, v6

    .line 72
    .line 73
    if-ltz v3, :cond_1

    .line 74
    .line 75
    aget v2, v2, v4

    .line 76
    .line 77
    int-to-long v2, v2

    .line 78
    cmp-long v0, v0, v2

    .line 79
    .line 80
    if-gez v0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v4, v5

    .line 84
    :goto_0
    return v4
.end method

.method private A7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f126622

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic B5(Lcom/qzone/preview/QzonePictureViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 2
    .line 3
    return-void
.end method

.method private B7(Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/preview/QzonePictureViewer;->c2:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/qzone/preview/QzonePictureViewer;->a7()V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/qzone/preview/QzonePictureViewer;->p6()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-ge v5, v6, :cond_5

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-lez v5, :cond_2

    .line 30
    .line 31
    if-lt v5, v6, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v5, -0x2

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 40
    .line 41
    add-int/lit8 v4, v5, -0x1

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getContentWidth()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/high16 v7, 0x45fa0000    # 8000.0f

    .line 54
    .line 55
    mul-float/2addr v7, v4

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    int-to-float v8, v8

    .line 61
    add-float/2addr v8, v4

    .line 62
    div-float/2addr v7, v8

    .line 63
    const/high16 v4, 0x44480000    # 800.0f

    .line 64
    .line 65
    add-float/2addr v7, v4

    .line 66
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    float-to-int v7, v7

    .line 71
    int-to-long v7, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-wide/16 v7, 0x320

    .line 74
    .line 75
    :goto_1
    add-long/2addr v3, v7

    .line 76
    :cond_2
    move-object/from16 v15, p1

    .line 77
    .line 78
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move-object v14, v7

    .line 83
    check-cast v14, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 84
    .line 85
    iget-object v7, v0, Lcom/qzone/preview/QzonePictureViewer;->m2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    iget-object v11, v14, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->nickName:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v12, v14, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->content:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const v10, 0x7f061394

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const/high16 v16, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const v10, 0x7f061393

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    move-wide v9, v3

    .line 117
    move-object v2, v14

    .line 118
    move/from16 v14, v16

    .line 119
    .line 120
    move/from16 v15, v17

    .line 121
    .line 122
    invoke-virtual/range {v7 .. v15}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->createDanmaku(IJLjava/lang/String;Ljava/lang/CharSequence;IFI)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 127
    .line 128
    if-eqz v8, :cond_3

    .line 129
    .line 130
    iget-object v9, v8, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v8, v8, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v7, v9}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBackgroundImageUrl(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v10, "#"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v7, v8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :try_start_0
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v8, :cond_4

    .line 165
    .line 166
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_4

    .line 171
    .line 172
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-virtual {v7, v8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontId(I)V

    .line 179
    .line 180
    .line 181
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontType:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-virtual {v7, v8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontType(I)V

    .line 188
    .line 189
    .line 190
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontUrl:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v7, v8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 196
    .line 197
    invoke-virtual {v7, v8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setSuperFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/high16 v9, 0x41600000    # 14.0f

    .line 209
    .line 210
    invoke-static {v6, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v7, v6}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextSize(F)V

    .line 215
    .line 216
    .line 217
    iget-wide v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 218
    .line 219
    invoke-virtual {v7, v8, v9}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setUserLogoByUin(J)V

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    invoke-virtual {v7, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setLeftImageShape(I)V

    .line 224
    .line 225
    .line 226
    const/high16 v2, 0x42700000    # 60.0f

    .line 227
    .line 228
    invoke-virtual {v7, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBorderRadio(F)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lcom/qzone/preview/QzonePictureViewer;->m2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 232
    .line 233
    invoke-virtual {v2, v7}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->measureDanmaku(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :catch_0
    const-string/jumbo v1, "[PhotoAlbum]QzonePictureViewer"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "Integer.parseInt(curDanmakuModel.fontId) - NumberFormatException"

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_5
    iget-object v2, v0, Lcom/qzone/preview/QzonePictureViewer;->l2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->addLastAll(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 259
    .line 260
    iget-wide v2, v0, Lcom/qzone/preview/QzonePictureViewer;->C2:J

    .line 261
    .line 262
    invoke-virtual {v1, v2, v3}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->start(J)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    const/4 v1, 0x3

    .line 272
    invoke-static {v1}, Lcooperation/qzone/report/retention/RetentionReport;->report(I)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method static bridge synthetic C5(Lcom/qzone/preview/QzonePictureViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/QzonePictureViewer;->x2:Z

    .line 2
    .line 3
    return-void
.end method

.method private C6(Ljava/io/File;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "ToastTextIdentifyFail"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u6587\u5b57\u8bc6\u522b\u5931\u8d25"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v3, "[PhotoAlbum]QzonePictureViewer"

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    move-object v6, v0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    :goto_1
    const/4 v2, 0x4

    .line 42
    :try_start_0
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v4, p1, v0, v5, v5}, Lcom/tencent/qzone/image/api/a;->a(Ljava/io/File;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    :goto_2
    if-eqz p1, :cond_7

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ".jpeg"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v4, Ljava/io/File;

    .line 109
    .line 110
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 148
    .line 149
    const/16 v5, 0x5a

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    invoke-static {p1, v0, v4, v5, v6}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_0

    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "onOcrClick sharpp file save success:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :goto_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "onOcrClick jump to scan ocr "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    const-class p1, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    move-object v4, p1

    .line 221
    check-cast v4, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v7, 0x2

    .line 228
    const/16 v8, -0x3f1

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/ocr/api/IOCR;->startOcrPerformFragment(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    :try_start_1
    invoke-static {v1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo p1, "onOcrClick ImageUtil.saveBitmapToFile return false"

    .line 240
    .line 241
    .line 242
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_7
    invoke-static {v1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, "onOcrClick SharpPUtils.decodeSharpP return null"

    .line 250
    .line 251
    .line 252
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :catchall_0
    move-exception p1

    .line 257
    invoke-static {v1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "onOcrClick catch an exception: "

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method static bridge synthetic E5(Lcom/qzone/preview/QzonePictureViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/QzonePictureViewer;->R1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F5(Lcom/qzone/preview/QzonePictureViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/QzonePictureViewer;->q2:Z

    .line 2
    .line 3
    return-void
.end method

.method private F6(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->appAdSchema:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lwo/g;

    .line 15
    .line 16
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->appAdSchema:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "QzonePictureViewer forward ad = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->appAdSchema:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/16 p1, 0x12d

    .line 55
    .line 56
    const/16 v0, 0x21

    .line 57
    .line 58
    invoke-static {p1, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo p1, "QzonePictureViewer forward ad fail ."

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method static bridge synthetic G5(Lcom/qzone/preview/QzonePictureViewer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/QzonePictureViewer;->N2:I

    .line 2
    .line 3
    return-void
.end method

.method private G6()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->q2:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->E()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "SaySomething"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "\u8bf4\u70b9\u4ec0\u4e48\u5427..."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "QZoneTextSetting"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p0

    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/preview/BasePictureViewer;->c5(Landroid/content/Context;ILjava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "583"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v1, "582"

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo v2, "2"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "301"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "3"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v3, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic H5(Lcom/qzone/preview/QzonePictureViewer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/QzonePictureViewer;->O1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I5(Lcom/qzone/preview/QzonePictureViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/QzonePictureViewer;->P1:Z

    .line 2
    .line 3
    return-void
.end method

.method private I6()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->i0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->v()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->G4()Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method static bridge synthetic J5(Lcom/qzone/preview/QzonePictureViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->Z5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K5(Lcom/qzone/preview/QzonePictureViewer;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->e6(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private K6(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/os/Bundle;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "param.face.data"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcooperation/qzone/model/FaceData;

    .line 35
    .line 36
    const-string/jumbo v1, "param.markface.index"

    .line 37
    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string/jumbo v2, "param.markface.unikey"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1, p1}, Lcom/qzone/preview/business/BasePicureViewController;->b1(Lcooperation/qzone/model/FaceData;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic L5(Lcom/qzone/preview/QzonePictureViewer;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->f6(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private L6()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f126c00

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p0

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/preview/BasePictureViewer;->d5(Landroid/content/Context;ILjava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic M5(Lcom/qzone/preview/QzonePictureViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->z6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M6(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "[PhotoAlbum]QzonePictureViewer"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "onOcrClick"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "onOcrClick photoInfo == null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object p1, v2

    .line 49
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$37;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$37;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 p1, 0x1

    .line 69
    new-array p1, p1, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const-string/jumbo v2, "onOcrClick image url is empty"

    .line 73
    .line 74
    .line 75
    aput-object v2, p1, v0

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "ToastTextIdentifyFail"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "\u6587\u5b57\u8bc6\u522b\u5931\u8d25"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "QZoneTextSetting"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void
.end method

.method private M7()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-le v0, v2, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v5, v2

    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, " / "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_a

    .line 78
    .line 79
    iget-object v5, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz v5, :cond_a

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_a

    .line 88
    .line 89
    iget-object v5, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_a

    .line 104
    .line 105
    iget-object v5, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->L7()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne v0, v4, :cond_a

    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget v5, v0, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 155
    .line 156
    if-lez v5, :cond_9

    .line 157
    .line 158
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 159
    .line 160
    const-string/jumbo v6, "yyyy\u5e74M\u6708d\u65e5"

    .line 161
    .line 162
    .line 163
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Ljava/util/Date;

    .line 167
    .line 168
    iget v7, v0, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 169
    .line 170
    int-to-long v7, v7

    .line 171
    const-wide/16 v9, 0x3e8

    .line 172
    .line 173
    mul-long/2addr v7, v9

    .line 174
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_8

    .line 186
    .line 187
    iget-object v4, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 190
    .line 191
    iget-boolean v4, v4, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 192
    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_5

    .line 200
    .line 201
    :cond_4
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_7

    .line 206
    .line 207
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string/jumbo v6, "PictureViewerNickMaxLength"

    .line 212
    .line 213
    .line 214
    const/16 v7, 0xa

    .line 215
    .line 216
    const-string/jumbo v8, "QZoneSetting"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v8, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-le v6, v4, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, "..."

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_6
    iget-object v4, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 254
    .line 255
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const v5, 0x7f125c66

    .line 264
    .line 265
    .line 266
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const v0, 0x7f125c6a

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_7
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_8
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_9
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    :cond_a
    :goto_2
    iget v0, p0, Lcom/qzone/preview/QzonePictureViewer;->y2:I

    .line 317
    .line 318
    if-ltz v0, :cond_b

    .line 319
    .line 320
    iget-object v3, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eq v0, v3, :cond_b

    .line 327
    .line 328
    const-string/jumbo v0, "301"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v3, "18"

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v3, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 335
    .line 336
    .line 337
    :cond_b
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, p0, Lcom/qzone/preview/QzonePictureViewer;->y2:I

    .line 344
    .line 345
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-boolean v1, p0, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 352
    .line 353
    const/16 v2, 0x15

    .line 354
    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->A2:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->B2:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v1, :cond_c

    .line 364
    .line 365
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->z2:Ljava/lang/String;

    .line 366
    .line 367
    if-eqz v1, :cond_c

    .line 368
    .line 369
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 370
    .line 371
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_c

    .line 384
    .line 385
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 386
    .line 387
    .line 388
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    new-instance v3, Lcom/qzone/preview/QzonePictureViewer$7;

    .line 393
    .line 394
    invoke-direct {v3, p0}, Lcom/qzone/preview/QzonePictureViewer$7;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 398
    .line 399
    .line 400
    :cond_c
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 401
    .line 402
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Ljava/lang/String;

    .line 411
    .line 412
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->z2:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->A2:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->B2:Ljava/lang/String;

    .line 421
    .line 422
    return-void
.end method

.method static bridge synthetic N5(Lcom/qzone/preview/QzonePictureViewer;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->C6(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N6()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "--current orientation is landscape,try rotate to portrait"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->n7()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private N7(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v0, 0x7f084454

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->N()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x7f084452

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f084453

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method static bridge synthetic O5(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/preview/QzonePictureViewer;->S6(Lcooperation/qzone/model/PhotoInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->r1:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->h0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f08446d

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, 0x7f08446c

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic P5(Lcom/qzone/preview/QzonePictureViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->a7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P6()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->B1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->B1:Z

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f08445d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x37

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v4, 0x7f08445e    # 1.8113E38f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v4, 0x7f08445f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v4, 0x7f084460

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v4, 0x7f084461

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v4, 0x7f084462

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v4, 0x7f08445c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->v1:Landroid/widget/ImageView;

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "onPicInfoIconClick exception "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "[PhotoAlbum]QzonePictureViewer"

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$42;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$42;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v2, 0x96

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 173
    .line 174
    .line 175
    :cond_1
    return-void
.end method

.method private P7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->L0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private Q6()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, v1}, Lcom/qzone/preview/QzonePictureViewer;->N7(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/qzone/preview/business/BasePicureViewController;->w(Lcooperation/qzone/model/PhotoInfo;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/qzone/preview/business/BasePicureViewController;->E0(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->M4()V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 40
    .line 41
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 52
    .line 53
    iget v2, v2, Lcooperation/qzone/model/PhotoParam;->businessPhotoFeedIndex:I

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "3"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->U1(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo v0, "583"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string/jumbo v0, "582"

    .line 75
    .line 76
    .line 77
    :goto_0
    const-string/jumbo v2, "1"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v3}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    const-string/jumbo v2, "301"

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const-string/jumbo v1, "10"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, v3, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const-string/jumbo v1, "2"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1, v3, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic R5(Lcom/qzone/preview/QzonePictureViewer;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/preview/QzonePictureViewer;->c7(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private S6(Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 11

    .line 1
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v3

    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    :cond_3
    :try_start_0
    invoke-static {v1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {v1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v6, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual {v4, v1, v6, v7, v7}, Lcom/tencent/qzone/image/api/a;->b(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-object v1, v3

    .line 86
    :goto_1
    if-eqz v1, :cond_7

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, ".jpeg"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v6, Ljava/io/File;

    .line 115
    .line 116
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v7}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_6

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 132
    .line 133
    .line 134
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 154
    .line 155
    const/16 v8, 0x5a

    .line 156
    .line 157
    invoke-static {v1, v6, v7, v8, v5}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "------before jump to ScannerActivity,sharpp file save success:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    move-object v2, v6

    .line 185
    goto :goto_3

    .line 186
    :catchall_0
    move-exception v1

    .line 187
    move-object v2, v6

    .line 188
    goto :goto_2

    .line 189
    :catchall_1
    move-exception v1

    .line 190
    :goto_2
    const-string/jumbo v4, "catch an exception: "

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v4, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_3
    new-instance v0, Landroid/content/Intent;

    .line 197
    .line 198
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "fromPicQRDecode"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x38

    .line 214
    .line 215
    if-ne p2, v1, :cond_8

    .line 216
    .line 217
    const/4 v5, 0x2

    .line 218
    :cond_8
    const-string/jumbo p2, "detectType"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    iget-object p2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 225
    .line 226
    if-eqz p2, :cond_9

    .line 227
    .line 228
    iget-object p2, p2, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 229
    .line 230
    if-eqz p2, :cond_9

    .line 231
    .line 232
    iget-wide v1, p2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 233
    .line 234
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_9
    move-object v8, v3

    .line 239
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-class p2, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    move-object v4, p2

    .line 258
    check-cast v4, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    iget-object v6, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v10, 0x6

    .line 265
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->buildQRScanReportParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-string/jumbo p2, "report_params"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const-string/jumbo p2, "/qrscan/scanner"

    .line 287
    .line 288
    .line 289
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method static bridge synthetic T5(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->e7(Lcooperation/qzone/model/PhotoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T6()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Q1:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->h0:Z

    .line 5
    .line 6
    xor-int/2addr v0, v1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->h0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->Z0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->O7()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic U5(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/preview/QzonePictureViewer;->f7(Lcooperation/qzone/model/PhotoInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->n1:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method static bridge synthetic V5(Lcom/qzone/preview/QzonePictureViewer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->g7(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->M4()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->n1:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method static bridge synthetic W5(Lcom/qzone/preview/QzonePictureViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->o7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X5(Lcom/qzone/preview/QzonePictureViewer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->z7(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y5(Lcom/qzone/preview/QzonePictureViewer;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->B7(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y6()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->z7(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->F2:Ljava/lang/Runnable;

    .line 20
    .line 21
    const-wide/16 v2, 0x7d0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->G2:Ljava/lang/Runnable;

    .line 31
    .line 32
    const-wide/16 v2, 0x1388

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private Z5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->F1:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->H1:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->z7(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->H1:Landroid/widget/TextView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private Z6(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 23
    .line 24
    iget-wide v4, v3, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v6, v4, v6

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v4, v3, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v4, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosBgUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosBgUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo v1, "Normal_HandlerThread"

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/qzone/preview/QzonePictureViewer$22;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, p1}, Lcom/qzone/preview/QzonePictureViewer$22;-><init>(Lcom/qzone/preview/QzonePictureViewer;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->B7(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method private a7()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->j2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->quit()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->release()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->d2:Landroid/view/WindowManager;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const/4 v1, 0x1

    .line 51
    const-string/jumbo v2, "[releaseDanmakuResAndStop] error: "

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "[PhotoAlbum]QzonePictureViewer"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->j2:Z

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private b7()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzonePictureViewer requestAdData "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x9ed

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/preview/service/RequestSender;->getBigPhotoAdList(IILandroid/os/Handler;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private c6()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M2:Lcom/qzone/widget/util/b$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M2:Lcom/qzone/widget/util/b$c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method private c7(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 6

    .line 1
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, p1, p2, v4, v4}, Lcom/tencent/qzone/image/api/a;->a(Ljava/io/File;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "parseQQCodeForAvif bmp:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ", file: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", url: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    invoke-interface {p1, v3, p2}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromBmp(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    move-object v2, p1

    .line 74
    :cond_0
    if-eqz v3, :cond_1

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    move-object v3, v2

    .line 84
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "parseQQCodeForAvif error:"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    :goto_2
    return-object v2

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 101
    .line 102
    .line 103
    :cond_2
    throw p1
.end method

.method private d6(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "trace_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "logo_pic"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "jump_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->V1:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->W1:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->X1:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "filledWithAdData success trace_info: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, " logo: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, " url: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private e6(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0xf427e

    .line 5
    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0xf4280

    .line 12
    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    const p1, 0xf4282

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :cond_2
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    const p1, 0xf4284

    .line 26
    .line 27
    .line 28
    return p1

    .line 29
    :cond_3
    const p1, 0xf4286

    .line 30
    .line 31
    .line 32
    return p1
.end method

.method private e7(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->D()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->o1:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v2, :cond_12

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->p1:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v3, :cond_12

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v3, :cond_12

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->q1:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    const v3, 0x7f084453

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->p1:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->q1:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v2, 0x7f084450

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_0
    if-lez v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->h6(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v5, p0, Lcom/qzone/preview/QzonePictureViewer;->o1:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/qzone/preview/QzonePictureViewer;->o1:Landroid/widget/TextView;

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const v7, 0x7f125c5d

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-direct {p0, v1}, Lcom/qzone/preview/QzonePictureViewer;->g7(I)V

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->s()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->o1:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v2, 0x7f061399

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 134
    .line 135
    const v1, 0x7f084454

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 142
    .line 143
    const v1, 0x7f125c61

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->o1:Landroid/widget/TextView;

    .line 155
    .line 156
    const/4 v2, -0x1

    .line 157
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    if-lez v0, :cond_5

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 163
    .line 164
    const v1, 0x7f084452

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    :goto_3
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 177
    .line 178
    const v1, 0x7f125c6c

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v1, 0x0

    .line 193
    const/16 v2, 0x8

    .line 194
    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    :goto_5
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 230
    .line 231
    iget-object v3, p1, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_6
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_a

    .line 246
    .line 247
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_a

    .line 252
    .line 253
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_a
    :goto_7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 282
    .line 283
    iget-wide v7, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 284
    .line 285
    cmp-long v0, v5, v7

    .line 286
    .line 287
    if-nez v0, :cond_c

    .line 288
    .line 289
    iget v0, p1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 290
    .line 291
    const/16 v3, 0x137

    .line 292
    .line 293
    if-eq v0, v3, :cond_c

    .line 294
    .line 295
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 304
    .line 305
    const v3, 0x7f125c6d

    .line 306
    .line 307
    .line 308
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-direct {p0, v0, v3}, Lcom/qzone/preview/QzonePictureViewer;->j7(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_b
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 317
    .line 318
    iget-object v3, p1, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 319
    .line 320
    invoke-direct {p0, v0, v3}, Lcom/qzone/preview/QzonePictureViewer;->j7(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_8
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_c
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-virtual {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->d7(Lcooperation/qzone/model/PhotoInfo;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->l7(Lcooperation/qzone/model/PhotoInfo;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->m7(Lcooperation/qzone/model/PhotoInfo;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->s6(Lcooperation/qzone/model/PhotoInfo;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->b1:Landroid/widget/TextView;

    .line 352
    .line 353
    if-eqz v0, :cond_12

    .line 354
    .line 355
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->c1:Landroid/widget/TextView;

    .line 356
    .line 357
    if-eqz v0, :cond_12

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->b1:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :cond_d
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string/jumbo v3, "PictureViewerTitleMaxLengthWithoutPageNum"

    .line 384
    .line 385
    .line 386
    const/16 v4, 0xc8

    .line 387
    .line 388
    const-string/jumbo v5, "QZoneSetting"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->b1:Landroid/widget/TextView;

    .line 396
    .line 397
    int-to-float v0, v0

    .line 398
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    const/4 v3, 0x1

    .line 412
    if-gt v0, v3, :cond_f

    .line 413
    .line 414
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_e
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->b1:Landroid/widget/TextView;

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_f
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v4, "("

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v4, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    add-int/2addr v4, v3

    .line 446
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v4, "/"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    iget-object v4, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 456
    .line 457
    invoke-virtual {v4}, Lcom/qzone/preview/business/BasePicureViewController;->H()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v4, ")"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-nez v4, :cond_11

    .line 479
    .line 480
    iget-object v4, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 481
    .line 482
    if-eqz v4, :cond_11

    .line 483
    .line 484
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-eqz v4, :cond_11

    .line 489
    .line 490
    iget-object v4, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_11

    .line 505
    .line 506
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const-string/jumbo v6, "PictureViewerTitleMaxLengthWithPageNum"

    .line 511
    .line 512
    .line 513
    const/16 v7, 0x90

    .line 514
    .line 515
    invoke-virtual {v4, v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    iget-object v5, p0, Lcom/qzone/preview/QzonePictureViewer;->b1:Landroid/widget/TextView;

    .line 520
    .line 521
    int-to-float v4, v4

    .line 522
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 527
    .line 528
    .line 529
    iget-object v4, p0, Lcom/qzone/preview/QzonePictureViewer;->b1:Landroid/widget/TextView;

    .line 530
    .line 531
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    if-eqz p1, :cond_10

    .line 539
    .line 540
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->c1:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_10
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->c1:Landroid/widget/TextView;

    .line 547
    .line 548
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->c1:Landroid/widget/TextView;

    .line 552
    .line 553
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    :goto_b
    iget-boolean p1, p0, Lcom/qzone/preview/QzonePictureViewer;->H2:Z

    .line 557
    .line 558
    if-nez p1, :cond_12

    .line 559
    .line 560
    iput-boolean v3, p0, Lcom/qzone/preview/QzonePictureViewer;->H2:Z

    .line 561
    .line 562
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 563
    .line 564
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    iput p1, p0, Lcom/qzone/preview/QzonePictureViewer;->I2:I

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_11
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->b1:Landroid/widget/TextView;

    .line 572
    .line 573
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    .line 575
    .line 576
    :cond_12
    :goto_c
    return-void
.end method

.method private f6(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0xf427d

    .line 5
    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0xf427f

    .line 12
    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    const p1, 0xf4281

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :cond_2
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    const p1, 0xf4283

    .line 26
    .line 27
    .line 28
    return p1

    .line 29
    :cond_3
    const p1, 0xf4285

    .line 30
    .line 31
    .line 32
    return p1
.end method

.method private f7(Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->e7(Lcooperation/qzone/model/PhotoInfo;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->c0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->c0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$24;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/qzone/preview/QzonePictureViewer$24;-><init>(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;)V

    .line 27
    .line 28
    .line 29
    int-to-long p1, p2

    .line 30
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic g5(Lcom/qzone/preview/QzonePictureViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/QzonePictureViewer;->I2:I

    .line 2
    .line 3
    return p0
.end method

.method private g6()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-object v1
.end method

.method private g7(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->h6(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->p1:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->p1:Landroid/widget/TextView;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const v2, 0x7f125c64

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->q1:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v0, 0x7f08444f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->q1:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v0, 0x7f084450

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->p1:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method static bridge synthetic h5(Lcom/qzone/preview/QzonePictureViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/QzonePictureViewer;->c2:Z

    .line 2
    .line 3
    return p0
.end method

.method private h6(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_2

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x270f

    .line 22
    .line 23
    if-le p1, v1, :cond_2

    .line 24
    .line 25
    const v0, 0x5f5e0ff

    .line 26
    .line 27
    .line 28
    if-le p1, v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const v1, 0x5f5e100

    .line 36
    .line 37
    .line 38
    div-int/2addr p1, v1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const p1, 0x7f125c5f

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const v0, 0x98967f

    .line 58
    .line 59
    .line 60
    if-le p1, v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const v1, 0x989680

    .line 68
    .line 69
    .line 70
    div-int/2addr p1, v1

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const p1, 0x7f125c62

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    div-int/lit16 p1, p1, 0x2710

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const p1, 0x7f125c5b

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_2
    :goto_0
    return-object v0
.end method

.method private h7(I)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-ne p1, v0, :cond_3

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->pause()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->isPlaying()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->resume()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic i5(Lcom/qzone/preview/QzonePictureViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/QzonePictureViewer;->H2:Z

    .line 2
    .line 3
    return p0
.end method

.method private initFooterAnimation(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-direct {p1, v0, v0, v0, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->z1:Landroid/view/animation/TranslateAnimation;

    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/preview/QzonePictureViewer;->A1:I

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->z1:Landroid/view/animation/TranslateAnimation;

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$15;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$15;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    invoke-direct {p1, v0, v0, v1, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->y1:Landroid/view/animation/TranslateAnimation;

    .line 52
    .line 53
    iget v0, p0, Lcom/qzone/preview/QzonePictureViewer;->A1:I

    .line 54
    .line 55
    int-to-long v0, v0

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->y1:Landroid/view/animation/TranslateAnimation;

    .line 60
    .line 61
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$c;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$c;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic j5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->j1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private j7(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->J2:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x41600000    # 14.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "{img:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "https://ctc.qzonestyle.gtimg.cn/qzone/em/e10034.gif"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ",w:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ",h:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "}  "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->J2:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->J2:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic k5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private k6(Lcooperation/qzone/model/PhotoInfo;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoInfo;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/util/Pair;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasQQCode:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/util/Pair;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasQRCode:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance p1, Landroid/util/Pair;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->b6(Lcooperation/qzone/model/PhotoInfo;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroid/util/Pair;

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private k7()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->g6()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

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
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptScrollLRFlag(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, p0, Lcom/qzone/preview/QzonePictureViewer;->C1:I

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 30
    .line 31
    iget v3, p0, Lcom/qzone/preview/QzonePictureViewer;->C1:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget v3, Lcooperation/qzone/model/PhotoInfo;->SHOW_STATIC_PHOTO:I

    .line 38
    .line 39
    iput v3, v2, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 40
    .line 41
    :cond_1
    iput v0, p0, Lcom/qzone/preview/QzonePictureViewer;->C1:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->X0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-eqz v0, :cond_e

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->y6()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_e

    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->r6()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->o6()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->l6()V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->u0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->F()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->u0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    invoke-static {v0}, Lcom/qzone/util/z;->b(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lcom/qzone/preview/QzonePictureViewer;->u7(Z)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_d

    .line 138
    .line 139
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v3, :cond_b

    .line 149
    .line 150
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->e7(Lcooperation/qzone/model/PhotoInfo;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_9
    iget-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->P1:Z

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    iget v2, p0, Lcom/qzone/preview/QzonePictureViewer;->O1:I

    .line 169
    .line 170
    invoke-direct {p0, v0, v2}, Lcom/qzone/preview/QzonePictureViewer;->f7(Lcooperation/qzone/model/PhotoInfo;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_a
    new-instance v2, Lcom/qzone/preview/QzonePictureViewer$23;

    .line 175
    .line 176
    invoke-direct {v2, p0, v0}, Lcom/qzone/preview/QzonePictureViewer$23;-><init>(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lcommon/config/service/QZoneConfigHelper;->e0(Lcommon/config/service/QZoneConfigHelper$a;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_b
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->t1:Landroid/view/View;

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :cond_c
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->u1:Landroid/view/View;

    .line 196
    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_d
    :goto_1
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->e7(Lcooperation/qzone/model/PhotoInfo;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_e
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->t1:Landroid/view/View;

    .line 208
    .line 209
    if-eqz v0, :cond_f

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :cond_f
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->u1:Landroid/view/View;

    .line 215
    .line 216
    if-eqz v0, :cond_10

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_10
    :goto_2
    return-void
.end method

.method static bridge synthetic m5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->r1:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private m7(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->v1:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "PictureViewerShowPicInfo"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v1

    .line 27
    :goto_0
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoInfo;->picInfoOpen:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->v1:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->v1:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x1f

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    const/16 v1, 0x12d

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->v1:Landroid/widget/ImageView;

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method private o6()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->A6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->h2:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 18
    .line 19
    iget-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 28
    .line 29
    const/16 v2, 0xca

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcooperation/qzone/util/PhotoDanmakuUtil;->getInstance()Lcooperation/qzone/util/PhotoDanmakuUtil;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcooperation/qzone/util/PhotoDanmakuUtil;->isEnablePhotoDanmakuFunc()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->p7()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private o7()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->p2:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 18
    .line 19
    iget-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_5

    .line 26
    .line 27
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 28
    .line 29
    const/16 v2, 0xca

    .line 30
    .line 31
    if-eq v1, v2, :cond_5

    .line 32
    .line 33
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 34
    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->j2:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->p6()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->p2:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->p2:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->isPlaying()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->m2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    iget-object v6, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->nickName:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->content:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v8, 0x7f061394

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/high16 v9, 0x41200000    # 10.0f

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v10, 0x7f061393

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->createDanmaku(IJLjava/lang/String;Ljava/lang/CharSequence;IFI)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x1

    .line 112
    iput-boolean v2, v1, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isPostImmediatelyDanmaku:Z

    .line 113
    .line 114
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object v4, v3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBackgroundImageUrl(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "#"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextColor(I)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :try_start_0
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_3

    .line 159
    .line 160
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontId(I)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontType:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontType(I)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontUrl:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setSuperFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/4 v4, 0x2

    .line 197
    const/high16 v5, 0x41600000    # 14.0f

    .line 198
    .line 199
    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextSize(F)V

    .line 204
    .line 205
    .line 206
    iget-wide v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 207
    .line 208
    invoke-virtual {v1, v3, v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setUserLogoByUin(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setLeftImageShape(I)V

    .line 212
    .line 213
    .line 214
    const/high16 v0, 0x42700000    # 60.0f

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBorderRadio(F)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->m2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->measureDanmaku(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->addNow(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :catch_0
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "Integer.parseInt(curDanmakuModel.fontId) - NumberFormatException"

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->B7(Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    :goto_0
    return-void
.end method

.method static bridge synthetic p5(Lcom/qzone/preview/QzonePictureViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 2
    .line 3
    return p0
.end method

.method private p6()V
    .locals 4

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/WindowManager;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->d2:Landroid/view/WindowManager;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->a0:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v1, 0x7f0d1c45

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a6748

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/TextureView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->n2:Landroid/view/TextureView;

    .line 34
    .line 35
    new-instance v1, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v0, v2}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;-><init>(Landroid/content/Context;Landroid/view/TextureView;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 42
    .line 43
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->e2:Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    const/16 v1, 0x30

    .line 51
    .line 52
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 56
    .line 57
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 58
    .line 59
    const/16 v1, 0x438

    .line 60
    .line 61
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 65
    .line 66
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->d2:Landroid/view/WindowManager;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->e2:Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->getDanmakuDataSource()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->getDanmakuFactory()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->m2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 100
    .line 101
    iput-boolean v2, p0, Lcom/qzone/preview/QzonePictureViewer;->j2:Z

    .line 102
    .line 103
    return-void
.end method

.method private p7()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 7
    .line 8
    const v1, 0x7f084441

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/high16 v3, 0x41c00000    # 24.0f

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v3, 0x7f0a4255

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->x3(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "key_photo_comment_danmaku_switch"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-boolean v3, p0, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 87
    .line 88
    invoke-static {v0, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->z6()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 106
    .line 107
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$n;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$n;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "key_first_time_enter_picture_viewer"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 125
    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 131
    .line 132
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 133
    .line 134
    if-lez v1, :cond_1

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-static {v0, v1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 141
    .line 142
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$5;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$5;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method static bridge synthetic q5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private q6(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    neg-int v1, v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-direct {p1, v0, v0, v1, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->x1:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    iget v0, p0, Lcom/qzone/preview/QzonePictureViewer;->A1:I

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->x1:Landroid/view/animation/TranslateAnimation;

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$b;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    neg-int v1, v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-direct {p1, v0, v0, v0, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->w1:Landroid/view/animation/TranslateAnimation;

    .line 54
    .line 55
    iget v0, p0, Lcom/qzone/preview/QzonePictureViewer;->A1:I

    .line 56
    .line 57
    int-to-long v0, v0

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->w1:Landroid/view/animation/TranslateAnimation;

    .line 62
    .line 63
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$14;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$14;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method private q7()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic r5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private r6()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->a0:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d1c47

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->q7()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a426d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p0}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    add-int/2addr v4, v1

    .line 46
    const/high16 v5, 0x41200000    # 10.0f

    .line 47
    .line 48
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v4, v6

    .line 53
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v1

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v0, v3, v4, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 76
    .line 77
    const v4, 0x7f0a4279

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/qzone/widget/AsyncImageView;

    .line 85
    .line 86
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->E1:Lcom/qzone/widget/AsyncImageView;

    .line 87
    .line 88
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    const v6, 0x7f0a77f0

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->d1:Landroid/view/View;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 106
    .line 107
    const v2, 0x7f0a426b

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 132
    .line 133
    const v2, 0x7f0a4276

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 144
    .line 145
    const v2, 0x7f0a77f1

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 157
    .line 158
    const v2, 0x7f0a77f3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->b1:Landroid/widget/TextView;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 170
    .line 171
    const v2, 0x7f0a77f4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->c1:Landroid/widget/TextView;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_1

    .line 188
    .line 189
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 190
    .line 191
    const v8, 0x7f0a4269

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->f1:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->f1:Landroid/view/View;

    .line 204
    .line 205
    const v8, 0x7f0a4267

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/qzone/widget/AvatarImageView;

    .line 213
    .line 214
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->Y1:Lcom/qzone/widget/AvatarImageView;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->f1:Landroid/view/View;

    .line 217
    .line 218
    const v8, 0x7f0a426a

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Landroid/widget/TextView;

    .line 226
    .line 227
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->Z1:Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->f1:Landroid/view/View;

    .line 230
    .line 231
    const v8, 0x7f0a4268

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroid/widget/Button;

    .line 239
    .line 240
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->Y1:Lcom/qzone/widget/AvatarImageView;

    .line 244
    .line 245
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Landroid/widget/TextView;

    .line 255
    .line 256
    iput-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iput-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_1
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->d1:Landroid/view/View;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/widget/TextView;

    .line 276
    .line 277
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 278
    .line 279
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->R2:Landroid/view/animation/AlphaAnimation;

    .line 280
    .line 281
    const-wide/16 v2, 0x12c

    .line 282
    .line 283
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S2:Landroid/view/animation/AlphaAnimation;

    .line 287
    .line 288
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->R2:Landroid/view/animation/AlphaAnimation;

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S2:Landroid/view/animation/AlphaAnimation;

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 300
    .line 301
    .line 302
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 303
    .line 304
    const v2, 0x7f0a425e

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->e1:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->e1:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 324
    .line 325
    add-int/2addr v2, v1

    .line 326
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    add-int/2addr v2, v3

    .line 331
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 332
    .line 333
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->e1:Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->e1:Landroid/view/View;

    .line 340
    .line 341
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    add-int/2addr v3, v1

    .line 346
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->e1:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    iget-object v4, p0, Lcom/qzone/preview/QzonePictureViewer;->e1:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 362
    .line 363
    const v1, 0x7f0a426c

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 376
    .line 377
    const v1, 0x7f0a4277

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Landroid/widget/ImageView;

    .line 385
    .line 386
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->v1:Landroid/widget/ImageView;

    .line 387
    .line 388
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->z3(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :goto_1
    return-void
.end method

.method private r7()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v3, "feedTextAutoFillKey"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "needtransemoj"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "extraCacheKey"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "inputmax"

    .line 75
    .line 76
    .line 77
    const/16 v2, 0xc8

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "showaticon"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "extraIsSystemTransparentBar"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "canVertical"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x7

    .line 102
    invoke-static {p0, v1, v0}, Lcom/qzone/feed/utils/b;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "7"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "368"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method static bridge synthetic s5(Lcom/qzone/preview/QzonePictureViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/QzonePictureViewer;->R1:Z

    .line 2
    .line 3
    return p0
.end method

.method private s6(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->K1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->L1:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/qzone/util/ae;->b()Landroidx/collection/LruCache;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "[PhotoAlbum]QzonePictureViewer"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/util/ae;->b()Landroidx/collection/LruCache;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "original map is "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/util/ae;->b()Landroidx/collection/LruCache;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 71
    .line 72
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v3, 0x0

    .line 82
    const-string/jumbo v4, " map contains id"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, " map not contains id"

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x8

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/util/ae;->b()Landroidx/collection/LruCache;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v7, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string/jumbo v7, "photo info id "

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->R1:Z

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->K1:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->K1:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_0
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->L1:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/qzone/util/ae;->a(Lcooperation/qzone/model/VideoInfo;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v7, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v8, "video info id "

    .line 187
    .line 188
    .line 189
    if-eqz v7, :cond_4

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->getOriginalVideoMap()Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->L1:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->L1:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :goto_1
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->K1:Landroid/widget/LinearLayout;

    .line 261
    .line 262
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_2
    return-void
.end method

.method private s7()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->A:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 47
    .line 48
    if-eq v0, v2, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    return v2

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    return v0
.end method

.method static bridge synthetic t5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private t6()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f084459

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "TextViewFoundMorePicture"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\u53d1\u73b0\u66f4\u591a\u7cbe\u7f8e\u914d\u56fe"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QZoneTextSetting"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0617dc

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 61
    .line 62
    const/high16 v1, 0x41700000    # 15.0f

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 68
    .line 69
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$a;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$a;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 78
    .line 79
    const/high16 v1, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/high16 v3, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    const/4 v1, -0x2

    .line 105
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0xc

    .line 109
    .line 110
    const/4 v2, -0x1

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 112
    .line 113
    .line 114
    const/16 v1, 0xe

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-double v1, v1

    .line 124
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    mul-double/2addr v1, v3

    .line 130
    double-to-int v1, v1

    .line 131
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 134
    .line 135
    const/4 v2, 0x4

    .line 136
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 150
    .line 151
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method static bridge synthetic u5(Lcom/qzone/preview/QzonePictureViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/QzonePictureViewer;->N2:I

    .line 2
    .line 3
    return p0
.end method

.method private u6(I)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->f0:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method private v6()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lcom/qzone/preview/BasePictureViewer;->w0:I

    .line 20
    .line 21
    if-lt v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->N1:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_2
    return v1
.end method

.method private v7(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->e0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->j0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->B1()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "showDeleteButton"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "QZoneSetting"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :goto_0
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->x7()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string/jumbo v7, "showFaceButton"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v3, v7, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    move v3, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v2

    .line 69
    :goto_1
    const/16 v6, 0x6a

    .line 70
    .line 71
    invoke-direct {p0, v6}, Lcom/qzone/preview/QzonePictureViewer;->u6(I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    const/16 v9, 0x6a

    .line 79
    .line 80
    const v10, 0x7f126bcd

    .line 81
    .line 82
    .line 83
    const v11, 0x7f0843b1

    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->s7()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    move v12, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v12, v2

    .line 97
    :goto_2
    move-object v7, p0

    .line 98
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 99
    .line 100
    .line 101
    :cond_4
    const/16 v3, 0x28

    .line 102
    .line 103
    invoke-direct {p0, v3}, Lcom/qzone/preview/QzonePictureViewer;->u6(I)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    const/16 v8, 0x28

    .line 111
    .line 112
    const v9, 0x7f126bcc    # 1.94627E38f

    .line 113
    .line 114
    .line 115
    const v10, 0x7f0843af

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    :cond_5
    iget-object v3, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/qzone/preview/business/BasePicureViewController;->q0()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    iget-object v3, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/qzone/preview/business/BasePicureViewController;->k0()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    iget-object v3, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/qzone/preview/business/BasePicureViewController;->p0()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    :cond_6
    iget-object v3, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Lcom/qzone/preview/business/BasePicureViewController;->e(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    move v11, v4

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move v11, v2

    .line 177
    :goto_3
    move-object v6, p0

    .line 178
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->w6()Landroid/util/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v3, 0x2

    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    const/4 v6, 0x4

    .line 189
    new-array v6, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    const-string/jumbo v7, "showMoreActionMenu... qrCode.first:"

    .line 192
    .line 193
    .line 194
    aput-object v7, v6, v2

    .line 195
    .line 196
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v7, v6, v4

    .line 199
    .line 200
    const-string/jumbo v7, " qrCode.second:"

    .line 201
    .line 202
    .line 203
    aput-object v7, v6, v3

    .line 204
    .line 205
    const/4 v7, 0x3

    .line 206
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v8, v6, v7

    .line 209
    .line 210
    const-string/jumbo v7, "[PhotoAlbum]QzonePictureViewer"

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v4, v6}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v6, 0x38

    .line 217
    .line 218
    invoke-direct {p0, v6}, Lcom/qzone/preview/QzonePictureViewer;->u6(I)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_9

    .line 223
    .line 224
    const/4 v8, 0x2

    .line 225
    const/16 v9, 0x38

    .line 226
    .line 227
    const v10, 0x7f121106

    .line 228
    .line 229
    .line 230
    const v11, 0x7f080da4

    .line 231
    .line 232
    .line 233
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    move-object v7, p0

    .line 242
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_a

    .line 254
    .line 255
    const/16 v6, 0x12d

    .line 256
    .line 257
    const/4 v7, 0x5

    .line 258
    invoke-static {v6, v7, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 259
    .line 260
    .line 261
    :cond_a
    const/16 v6, 0x17

    .line 262
    .line 263
    invoke-direct {p0, v6}, Lcom/qzone/preview/QzonePictureViewer;->u6(I)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_b

    .line 268
    .line 269
    const/4 v8, 0x2

    .line 270
    const/16 v9, 0x17

    .line 271
    .line 272
    const v10, 0x7f126bd8

    .line 273
    .line 274
    .line 275
    const v11, 0x7f0843b3

    .line 276
    .line 277
    .line 278
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    move-object v7, p0

    .line 287
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 288
    .line 289
    .line 290
    :cond_b
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->h0()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    iget v1, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 299
    .line 300
    if-nez v1, :cond_d

    .line 301
    .line 302
    const/16 v1, 0x64

    .line 303
    .line 304
    invoke-direct {p0, v1}, Lcom/qzone/preview/QzonePictureViewer;->u6(I)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-nez v6, :cond_d

    .line 309
    .line 310
    const/4 v8, 0x1

    .line 311
    const/16 v9, 0x64

    .line 312
    .line 313
    const v10, 0x7f126b2d

    .line 314
    .line 315
    .line 316
    const v11, 0x7f08430a

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_c

    .line 324
    .line 325
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->i0()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-nez v6, :cond_c

    .line 330
    .line 331
    move v12, v4

    .line 332
    goto :goto_4

    .line 333
    :cond_c
    move v12, v2

    .line 334
    :goto_4
    move-object v7, p0

    .line 335
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 336
    .line 337
    .line 338
    iget-object v6, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 339
    .line 340
    invoke-virtual {v6}, Lcom/qzone/preview/business/BasePicureViewController;->f()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-virtual {p0, v1, v6}, Lcom/qzone/preview/BasePictureViewer;->U4(IZ)V

    .line 345
    .line 346
    .line 347
    :cond_d
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_e

    .line 352
    .line 353
    iget v1, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 354
    .line 355
    if-eq v1, v4, :cond_e

    .line 356
    .line 357
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 358
    .line 359
    iget-boolean v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->x:Z

    .line 360
    .line 361
    if-nez v1, :cond_e

    .line 362
    .line 363
    const/16 v1, 0x6b

    .line 364
    .line 365
    invoke-direct {p0, v1}, Lcom/qzone/preview/QzonePictureViewer;->u6(I)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_e

    .line 370
    .line 371
    const/4 v7, 0x2

    .line 372
    const/16 v8, 0x6b

    .line 373
    .line 374
    const v9, 0x7f126bda

    .line 375
    .line 376
    .line 377
    const v10, 0x7f0843ae

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    xor-int/lit8 v11, v1, 0x1

    .line 385
    .line 386
    move-object v6, p0

    .line 387
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 388
    .line 389
    .line 390
    :cond_e
    iget v1, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 391
    .line 392
    if-eq v1, v4, :cond_11

    .line 393
    .line 394
    const/16 v1, 0x34

    .line 395
    .line 396
    invoke-direct {p0, v1}, Lcom/qzone/preview/QzonePictureViewer;->u6(I)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_11

    .line 401
    .line 402
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 403
    .line 404
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-nez v7, :cond_11

    .line 419
    .line 420
    const-class v7, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 421
    .line 422
    const-string/jumbo v8, "qzone"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 430
    .line 431
    const/4 v8, 0x2

    .line 432
    const/16 v9, 0x34

    .line 433
    .line 434
    const v10, 0x7f126bd0

    .line 435
    .line 436
    .line 437
    const v11, 0x7f08430b

    .line 438
    .line 439
    .line 440
    if-eqz v5, :cond_10

    .line 441
    .line 442
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/ocr/api/IOCRService;->isQZoneSupportOcr(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_f

    .line 447
    .line 448
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_10

    .line 453
    .line 454
    :cond_f
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_10

    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->q4()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_10

    .line 465
    .line 466
    move v12, v4

    .line 467
    goto :goto_5

    .line 468
    :cond_10
    move v12, v2

    .line 469
    :goto_5
    move-object v7, p0

    .line 470
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 471
    .line 472
    .line 473
    :cond_11
    const/16 v1, 0xb

    .line 474
    .line 475
    invoke-direct {p0, v1}, Lcom/qzone/preview/QzonePictureViewer;->u6(I)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-nez v1, :cond_12

    .line 480
    .line 481
    const/4 v6, 0x2

    .line 482
    const/16 v7, 0xb

    .line 483
    .line 484
    const v8, 0x7f126bcf

    .line 485
    .line 486
    .line 487
    const v9, 0x7f0841f4

    .line 488
    .line 489
    .line 490
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->k()Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    move-object v5, p0

    .line 497
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 498
    .line 499
    .line 500
    :cond_12
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    const/4 v5, 0x6

    .line 505
    if-nez v1, :cond_13

    .line 506
    .line 507
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->i0()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_13

    .line 512
    .line 513
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_13

    .line 518
    .line 519
    iget-wide v6, p0, Lcom/qzone/preview/QzonePictureViewer;->a2:J

    .line 520
    .line 521
    const-wide/16 v8, 0x0

    .line 522
    .line 523
    cmp-long v1, v6, v8

    .line 524
    .line 525
    if-eqz v1, :cond_15

    .line 526
    .line 527
    :cond_13
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 528
    .line 529
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->g()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_14

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_14
    invoke-virtual {p0, v5}, Lcom/qzone/preview/BasePictureViewer;->V4(I)V

    .line 537
    .line 538
    .line 539
    const/16 v1, 0x54

    .line 540
    .line 541
    invoke-virtual {p0, v1}, Lcom/qzone/preview/BasePictureViewer;->V4(I)V

    .line 542
    .line 543
    .line 544
    :cond_15
    :goto_6
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    const/16 v6, 0x9

    .line 549
    .line 550
    if-eqz v1, :cond_16

    .line 551
    .line 552
    invoke-virtual {p0, v6}, Lcom/qzone/preview/BasePictureViewer;->V4(I)V

    .line 553
    .line 554
    .line 555
    :cond_16
    invoke-virtual {p0, v2}, Lcom/qzone/preview/BasePictureViewer;->E3(Z)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-virtual {p0, v3, v1}, Lcom/qzone/preview/BasePictureViewer;->U4(IZ)V

    .line 560
    .line 561
    .line 562
    const/16 v1, 0xcb

    .line 563
    .line 564
    invoke-virtual {p0, v2}, Lcom/qzone/preview/BasePictureViewer;->E3(Z)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    invoke-virtual {p0, v1, v3}, Lcom/qzone/preview/BasePictureViewer;->U4(IZ)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v4}, Lcom/qzone/preview/BasePictureViewer;->E3(Z)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_17

    .line 576
    .line 577
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->m4()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_17

    .line 582
    .line 583
    move v1, v4

    .line 584
    goto :goto_7

    .line 585
    :cond_17
    move v1, v2

    .line 586
    :goto_7
    invoke-virtual {p0, v6, v1}, Lcom/qzone/preview/BasePictureViewer;->U4(IZ)V

    .line 587
    .line 588
    .line 589
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->photoOpmask:I

    .line 590
    .line 591
    and-int/lit8 v0, v0, 0x10

    .line 592
    .line 593
    if-nez v0, :cond_18

    .line 594
    .line 595
    move v2, v4

    .line 596
    :cond_18
    invoke-virtual {p0, v5, v2}, Lcom/qzone/preview/BasePictureViewer;->U4(IZ)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->O3()V

    .line 600
    .line 601
    .line 602
    if-eqz p1, :cond_19

    .line 603
    .line 604
    const-string/jumbo p1, "6"

    .line 605
    .line 606
    .line 607
    const-string/jumbo v0, ""

    .line 608
    .line 609
    .line 610
    const-string/jumbo v1, "301"

    .line 611
    .line 612
    .line 613
    invoke-static {v1, p1, v0, v4}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 614
    .line 615
    .line 616
    :cond_19
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 617
    .line 618
    if-eqz p1, :cond_1b

    .line 619
    .line 620
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->U1:Lcom/qzone/preview/QzonePictureViewer$q;

    .line 621
    .line 622
    if-nez p1, :cond_1a

    .line 623
    .line 624
    new-instance p1, Lcom/qzone/preview/QzonePictureViewer$q;

    .line 625
    .line 626
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-direct {p1, p0, v0}, Lcom/qzone/preview/QzonePictureViewer$q;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 631
    .line 632
    .line 633
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->U1:Lcom/qzone/preview/QzonePictureViewer$q;

    .line 634
    .line 635
    :cond_1a
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 636
    .line 637
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->U1:Lcom/qzone/preview/QzonePictureViewer$q;

    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/qzone/preview/QzonePictureViewer$q;->c()Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 644
    .line 645
    const/4 v2, -0x1

    .line 646
    const/4 v3, -0x2

    .line 647
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->U1:Lcom/qzone/preview/QzonePictureViewer$q;

    .line 654
    .line 655
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->V1:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->W1:Ljava/lang/String;

    .line 658
    .line 659
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->X1:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    xor-int/2addr v3, v4

    .line 666
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qzone/preview/QzonePictureViewer$q;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 667
    .line 668
    .line 669
    :cond_1b
    :goto_8
    return-void
.end method

.method static bridge synthetic w5(Lcom/qzone/preview/QzonePictureViewer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->G2:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private w6()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/preview/QzonePictureViewer;->i2:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "PhotoBrowserEnableScanQRCode"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/preview/QzonePictureViewer;->i2:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/preview/QzonePictureViewer;->i2:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "isNeedOpenQRCode... isQrcodeScanOpen == 0"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/util/Pair;

    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->k6(Lcooperation/qzone/model/PhotoInfo;)Landroid/util/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_2
    new-instance v0, Landroid/util/Pair;

    .line 62
    .line 63
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method static bridge synthetic x5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private x7()Z
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoViewShowOcrButton"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "0-99"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    if-lt v3, v1, :cond_0

    .line 40
    .line 41
    aget-object v1, v0, v5

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aput v1, v2, v5

    .line 48
    .line 49
    aget-object v0, v0, v4

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    aput v0, v2, v4

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/16 v6, 0x64

    .line 66
    .line 67
    rem-long/2addr v0, v6

    .line 68
    aget v3, v2, v5

    .line 69
    .line 70
    int-to-long v6, v3

    .line 71
    cmp-long v3, v0, v6

    .line 72
    .line 73
    if-ltz v3, :cond_1

    .line 74
    .line 75
    aget v2, v2, v4

    .line 76
    .line 77
    int-to-long v2, v2

    .line 78
    cmp-long v0, v0, v2

    .line 79
    .line 80
    if-gez v0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v4, v5

    .line 84
    :goto_0
    return v4
.end method

.method static bridge synthetic y5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->F1:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private y6()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 19
    .line 20
    iget v0, v0, Lcooperation/qzone/model/VideoInfo;->videoStatus:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 31
    .line 32
    iget v0, v0, Lcooperation/qzone/model/VideoInfo;->videoStatus:I

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :cond_1
    :goto_0
    return v1
.end method

.method static bridge synthetic z5(Lcom/qzone/preview/QzonePictureViewer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/QzonePictureViewer;->F2:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private z6()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D1:Landroid/widget/ImageView;

    .line 5
    .line 6
    const v1, 0x7f084442

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->Z6(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$6;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$6;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method private z7(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->F1:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->x6()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, v1

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/16 v1, 0x8

    .line 22
    .line 23
    :goto_1
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->F1:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v2, v1, :cond_3

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[showOriginalImageBtnLayout] isSelfPicture: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " | isShowOriginButton: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->F1:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public B1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->v7(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected B3()V
    .locals 15

    .line 1
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->B3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->x2:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/16 v5, 0x54

    .line 35
    .line 36
    const v6, 0x7f126bc9

    .line 37
    .line 38
    .line 39
    const v7, 0x7f0841fa

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->i0()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move v8, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v8, v1

    .line 57
    :goto_0
    move-object v3, p0

    .line 58
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v10, 0x2

    .line 63
    const/4 v11, 0x6

    .line 64
    const v12, 0x7f126bce

    .line 65
    .line 66
    .line 67
    const v13, 0x7f0841ed

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->i0()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    move v14, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v14, v1

    .line 85
    :goto_1
    move-object v9, p0

    .line 86
    invoke-virtual/range {v9 .. v14}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 90
    .line 91
    sget v1, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->i(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x6

    .line 98
    invoke-virtual {p0, v1, v0}, Lcom/qzone/preview/BasePictureViewer;->U4(IZ)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 102
    .line 103
    sget v1, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->i(I)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v1, 0x54

    .line 110
    .line 111
    invoke-virtual {p0, v1, v0}, Lcom/qzone/preview/BasePictureViewer;->U4(IZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->D7()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    const/16 v5, 0x69

    .line 128
    .line 129
    const v6, 0x7f126bd1

    .line 130
    .line 131
    .line 132
    const v7, 0x7f0841f1

    .line 133
    .line 134
    .line 135
    const/4 v8, 0x1

    .line 136
    move-object v3, p0

    .line 137
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x69

    .line 141
    .line 142
    invoke-virtual {p0, v0, v2}, Lcom/qzone/preview/BasePictureViewer;->U4(IZ)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public C0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/qzone/preview/QzonePictureViewer;->I4(ILcooperation/qzone/model/PhotoInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public C1()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->C1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->d1:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->f1:Landroid/view/View;

    .line 13
    .line 14
    :cond_0
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->e1:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcom/qzone/preview/QzonePictureViewer;->K2:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->e1:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->j1:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->h1:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget v2, p0, Lcom/qzone/preview/QzonePictureViewer;->L2:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 50
    .line 51
    iget v2, p0, Lcom/qzone/preview/QzonePictureViewer;->L2:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->h1:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->h7(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->t2:Z

    .line 74
    .line 75
    return-void
.end method

.method public D6()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->X6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ttpic://TTPTBEAUTIFY/?refer=qzone"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lcom/qzone/component/e;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/qzone/component/e;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0xe6

    .line 35
    .line 36
    const v0, 0x7f126bd3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const v0, 0x7f126bd2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x7f1207e2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const v0, 0x7f1208b4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v9, Lcom/qzone/preview/QzonePictureViewer$k;

    .line 65
    .line 66
    invoke-direct {v9, p0}, Lcom/qzone/preview/QzonePictureViewer$k;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v3, p0

    .line 71
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public D7()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->X6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "7.3.5"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->b(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "QZoneSetting"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "PhotoViewShowPituButton"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v4, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    return v1
.end method

.method public E6(J)V
    .locals 1

    .line 1
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lfo/j;->t(Landroid/content/Context;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E7(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean v3, p1, Lcooperation/qzone/model/PhotoInfo;->appAdShow:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "photoInfo app show is "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v4, p1, Lcooperation/qzone/model/PhotoInfo;->appAdShow:Z

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->appAdText:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->z7(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->H1:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x12d

    .line 60
    .line 61
    const/16 v0, 0x21

    .line 62
    .line 63
    invoke-static {p1, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-wide v3, p1, Lcooperation/qzone/model/PhotoInfo;->originSize:J

    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    cmp-long p1, v3, v5

    .line 74
    .line 75
    if-lez p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->F1:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v3, v4}, Lcom/qzone/preview/QzonePictureViewer;->i6(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "photo info origin size "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 111
    .line 112
    const v0, 0x7f125c67

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->z7(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->H1:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->r1:Landroid/widget/ImageView;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->F1:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const v0, 0x7f126622

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_3

    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const v0, 0x7f125c5e

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_3

    .line 181
    .line 182
    const/4 p1, 0x0

    .line 183
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->z7(Z)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_1
    return-void
.end method

.method public F7()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->s1:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected G4()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->u2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->t2:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->a(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->R0(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->G4()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method protected H4(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, v0

    .line 8
    :goto_0
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v1, v2, :cond_f

    .line 11
    .line 12
    const/4 v4, 0x6

    .line 13
    if-eq v1, v4, :cond_e

    .line 14
    .line 15
    const/16 v4, 0xb

    .line 16
    .line 17
    const-string/jumbo v5, "301"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "5"

    .line 21
    .line 22
    .line 23
    if-eq v1, v4, :cond_c

    .line 24
    .line 25
    const/16 v4, 0x17

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-eq v1, v4, :cond_9

    .line 29
    .line 30
    const/16 v4, 0x28

    .line 31
    .line 32
    if-eq v1, v4, :cond_6

    .line 33
    .line 34
    const/16 v4, 0x34

    .line 35
    .line 36
    if-eq v1, v4, :cond_5

    .line 37
    .line 38
    const/16 v4, 0x38

    .line 39
    .line 40
    const/16 v8, 0x12d

    .line 41
    .line 42
    if-eq v1, v4, :cond_4

    .line 43
    .line 44
    const/16 v2, 0x54

    .line 45
    .line 46
    if-eq v1, v2, :cond_e

    .line 47
    .line 48
    const/16 v2, 0x64

    .line 49
    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    packed-switch v1, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :pswitch_0
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lto/c;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "36"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6, p1, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :pswitch_1
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 83
    .line 84
    iget-boolean v2, v1, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 85
    .line 86
    const/16 v4, 0x19

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iput-boolean v0, v1, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->L()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->h()V

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v4, v7}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iput-boolean v3, v1, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 115
    .line 116
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 117
    .line 118
    if-ne v0, v7, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 125
    .line 126
    const/16 v1, 0x137

    .line 127
    .line 128
    if-ne v0, v1, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->P2:Lcooperation/qzone/remote/Callback;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->Q(Lcooperation/qzone/remote/Callback;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->L()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->h()V

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v4, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_2
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->D6()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 170
    .line 171
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$h;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$h;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p0, v0}, Lcom/qzone/preview/business/BasePicureViewController;->J0(Landroid/app/Activity;Lg5/d$g;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, "6"

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v6, p1, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    return v3

    .line 189
    :cond_4
    const/4 p1, 0x5

    .line 190
    invoke-static {v8, p1, v7}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_5
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->M6(Lcooperation/qzone/model/PhotoInfo;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "33"

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v6, v0, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->H4(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    return p1

    .line 218
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const v0, 0x7f126ae6

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const v0, 0x7f126ae7

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string/jumbo v0, ""

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const v1, 0x7f126b0c

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_3

    .line 272
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const v1, 0x7f126b0b

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :goto_3
    const/16 v1, 0xe6

    .line 284
    .line 285
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const v0, 0x7f125c69

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const v2, 0x7f0605a7

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    new-instance v2, Lcom/qzone/preview/QzonePictureViewer$g;

    .line 316
    .line 317
    invoke-direct {v2, p0}, Lcom/qzone/preview/QzonePictureViewer$g;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const v0, 0x7f123f88

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$f;

    .line 332
    .line 333
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$f;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v6, v6, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    return v3

    .line 350
    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->w6()Landroid/util/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    const-string/jumbo v8, "[PhotoAlbum]QzonePictureViewer"

    .line 363
    .line 364
    .line 365
    if-nez v4, :cond_a

    .line 366
    .line 367
    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-nez v4, :cond_a

    .line 376
    .line 377
    const-string/jumbo p1, "[MORE_SAN_QRCODE] this function is closed and not suposed to show!"

    .line 378
    .line 379
    .line 380
    invoke-static {v8, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return v3

    .line 384
    :cond_a
    const/4 v4, 0x4

    .line 385
    new-array v4, v4, [Ljava/lang/Object;

    .line 386
    .line 387
    const-string/jumbo v9, "onMoreItemClick... QRCode:"

    .line 388
    .line 389
    .line 390
    aput-object v9, v4, v0

    .line 391
    .line 392
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 393
    .line 394
    aput-object v0, v4, v3

    .line 395
    .line 396
    const-string/jumbo v0, " QQCode:"

    .line 397
    .line 398
    .line 399
    aput-object v0, v4, v7

    .line 400
    .line 401
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 402
    .line 403
    aput-object p1, v4, v2

    .line 404
    .line 405
    invoke-static {v8, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 409
    .line 410
    .line 411
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$33;

    .line 416
    .line 417
    invoke-direct {v0, p0, v1}, Lcom/qzone/preview/QzonePictureViewer$33;-><init>(Lcom/qzone/preview/QzonePictureViewer;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_b

    .line 431
    .line 432
    const-string/jumbo p1, "23"

    .line 433
    .line 434
    .line 435
    invoke-static {v5, v6, p1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_b
    const-string/jumbo p1, "22"

    .line 440
    .line 441
    .line 442
    invoke-static {v5, v6, p1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_5
    const-string/jumbo p1, "31"

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v6, p1, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 449
    .line 450
    .line 451
    return v3

    .line 452
    :cond_c
    :try_start_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_d

    .line 457
    .line 458
    const p1, 0x7f126b75

    .line 459
    .line 460
    .line 461
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 465
    .line 466
    .line 467
    return v3

    .line 468
    :cond_d
    :try_start_1
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 469
    .line 470
    invoke-virtual {p1, p0}, Lcom/qzone/preview/business/BasePicureViewController;->r0(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 474
    .line 475
    .line 476
    const-string/jumbo p1, "28"

    .line 477
    .line 478
    .line 479
    invoke-static {v5, v6, p1, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 480
    .line 481
    .line 482
    return v3

    .line 483
    :catchall_0
    move-exception p1

    .line 484
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_e
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 489
    .line 490
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->U()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 495
    .line 496
    new-instance v2, Lcom/qzone/preview/QzonePictureViewer$i;

    .line 497
    .line 498
    invoke-direct {v2, p0, p1}, Lcom/qzone/preview/QzonePictureViewer$i;-><init>(Lcom/qzone/preview/QzonePictureViewer;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2, p1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->F0(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    return v3

    .line 505
    :cond_f
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->L6()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 509
    .line 510
    .line 511
    return v3

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x69
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public H7(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->F1:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->z7(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public I4(ILcooperation/qzone/model/PhotoInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/preview/QzonePictureViewer;->Q3(ILcooperation/qzone/model/PhotoInfo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected I7()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->checkNetworkConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f126ada

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M2:Lcom/qzone/widget/util/b$c;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lcom/qzone/widget/util/b;->d(Landroid/content/Context;)Lcom/qzone/widget/util/b$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M2:Lcom/qzone/widget/util/b$c;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M2:Lcom/qzone/widget/util/b$c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->show()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method protected J6()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->checkNetworkConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f126ada

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M2:Lcom/qzone/widget/util/b$c;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lcom/qzone/widget/util/b;->d(Landroid/content/Context;)Lcom/qzone/widget/util/b$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M2:Lcom/qzone/widget/util/b$c;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M2:Lcom/qzone/widget/util/b$c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->show()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->D4()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->Q4()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->t(Landroid/os/Handler;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public K7(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->t6()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x4

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq p1, v1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 p1, 0x3

    .line 46
    new-array p1, p1, [I

    .line 47
    .line 48
    fill-array-data p1, :array_0

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->M1:Landroid/widget/Button;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    return-void

    .line 66
    nop

    :array_0
    .array-data 4
        0x12d
        0x10
        0x1
    .end array-data
.end method

.method protected L4(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-ne p2, p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public L7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    const-wide/16 v2, 0x7d0

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->R2:Landroid/view/animation/AlphaAnimation;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->Q2:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->Q2:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a1:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->Q2:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method protected M4()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->k7()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->s7()Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->Y1:Lcom/qzone/widget/AvatarImageView;

    .line 24
    .line 25
    iget-wide v2, v0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->Z1:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->M7()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected O6(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$21;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/qzone/preview/QzonePictureViewer$21;-><init>(Lcom/qzone/preview/QzonePictureViewer;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Q0(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->Q0(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->d1:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->f1:Landroid/view/View;

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->e1:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, p0, Lcom/qzone/preview/QzonePictureViewer;->K2:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->e1:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->j1:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->h1:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/qzone/preview/QzonePictureViewer;->L2:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->j1:Landroid/view/View;

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->h1:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->i1:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    invoke-direct {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->h7(I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lol/a;->a:Lol/a;

    .line 88
    .line 89
    invoke-virtual {p1}, Lol/a;->y()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 v0, 0x1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->t2:Z

    .line 110
    .line 111
    return-void
.end method

.method public Q3(ILcooperation/qzone/model/PhotoInfo;Z)V
    .locals 7

    .line 1
    new-instance v2, Lcom/qzone/preview/QzonePictureViewer$d;

    .line 2
    .line 3
    invoke-direct {v2, p0, p3, p2, p1}, Lcom/qzone/preview/QzonePictureViewer$d;-><init>(Lcom/qzone/preview/QzonePictureViewer;ZLcooperation/qzone/model/PhotoInfo;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->justCover:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 15
    .line 16
    const-string/jumbo v1, "qzBigPicd"

    .line 17
    .line 18
    .line 19
    iput-object v1, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v0, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    .line 22
    .line 23
    iput-boolean v0, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x3

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    if-eq p1, v5, :cond_1

    .line 31
    .line 32
    if-eq p1, v4, :cond_1

    .line 33
    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p3, 0x2

    .line 38
    if-ne p1, p3, :cond_5

    .line 39
    .line 40
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p3, Lcom/qzone/preview/QzonePictureViewer$29;

    .line 48
    .line 49
    invoke-direct {p3, p0, p2, v2, v3}, Lcom/qzone/preview/QzonePictureViewer$29;-><init>(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    iget v6, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 57
    .line 58
    if-eq v6, v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->H7(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eq p1, v5, :cond_3

    .line 64
    .line 65
    if-eq p1, v4, :cond_3

    .line 66
    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    :cond_3
    sget v1, Lcooperation/qzone/model/PhotoInfo;->SHOW_NEITHER_GIF_NOR_PLAY:I

    .line 70
    .line 71
    iput v1, p2, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 72
    .line 73
    iget v1, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 74
    .line 75
    iget-object v4, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    array-length v4, v4

    .line 82
    sub-int/2addr v4, v0

    .line 83
    if-ne v1, v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->f6(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v5, p2

    .line 99
    move v6, p3

    .line 100
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/preview/business/BasePicureViewController;->x(Landroid/os/Handler;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;ILcooperation/qzone/model/PhotoInfo;Z)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    return-void
.end method

.method public W6()Lcooperation/qzone/remote/Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->P2:Lcooperation/qzone/remote/Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public X6()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.ttpic"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public a6()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "currentVideoPlayComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]QzonePictureViewer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b6(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "decodeFile..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]QzonePictureViewer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$m;

    .line 16
    .line 17
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/preview/QzonePictureViewer$m;-><init>(Lcom/qzone/preview/QzonePictureViewer;Landroid/os/Looper;Lcooperation/qzone/model/PhotoInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$l;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, p0, v1}, Lcom/qzone/preview/QzonePictureViewer$l;-><init>(Lcom/qzone/preview/QzonePictureViewer;Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->T2:Lcom/tencent/component/hdasync/HdAsync;

    .line 49
    .line 50
    return-void
.end method

.method public d1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public d7(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$26;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qzone/preview/QzonePictureViewer$26;-><init>(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected f5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    sget v1, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->i(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$18;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$18;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->U()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/preview/business/BasePicureViewController;->F0(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/preview/service/RequestSender;->startDownloadVideo(Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i6(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    new-instance v2, Ljava/text/DecimalFormat;

    .line 5
    .line 6
    const-string/jumbo v3, "##0.0"

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    long-to-float p1, p1

    .line 17
    const/high16 p2, 0x44800000    # 1024.0f

    .line 18
    .line 19
    div-float/2addr p1, p2

    .line 20
    cmpl-float v0, p1, p2

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    div-float/2addr p1, p2

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    float-to-double v0, p1

    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "G"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    float-to-double v0, p1

    .line 55
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "M"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "K"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    return-object p1
.end method

.method protected initData()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->initData()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->U()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v0, v3}, Lcom/qzone/preview/business/BasePicureViewController;->F0(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "key_has_enter_picture_viewer"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->b7()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 54
    .line 55
    iput v0, p0, Lcom/qzone/preview/QzonePictureViewer;->v2:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput v1, p0, Lcom/qzone/preview/QzonePictureViewer;->v2:I

    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method protected j6(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LNS_MOBILE_PHOTO/get_photo_comment_rsp;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p1, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p1, LNS_MOBILE_FEEDS/cell_comment;->commments:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LNS_MOBILE_FEEDS/s_commment;

    .line 53
    .line 54
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_commment;->binaryExtInfo:Ljava/util/Map;

    .line 55
    .line 56
    const-string/jumbo v3, "universal_mall_qual"

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, [B

    .line 64
    .line 65
    invoke-static {v2}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromFeedsJceData([B)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget-object v7, v1, LNS_MOBILE_FEEDS/s_commment;->content:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_commment;->user:LNS_MOBILE_FEEDS/s_user;

    .line 72
    .line 73
    iget-wide v5, v2, LNS_MOBILE_FEEDS/s_user;->uin:J

    .line 74
    .line 75
    iget-object v4, v2, LNS_MOBILE_FEEDS/s_user;->nickname:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 78
    .line 79
    const-string/jumbo v3, "sparkle_json"

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v1, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 89
    .line 90
    const-string/jumbo v8, "diy_font_id"

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v9, v3

    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v1, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 101
    .line 102
    const-string/jumbo v8, "diy_font_type"

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v10, v3

    .line 110
    check-cast v10, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 113
    .line 114
    const-string/jumbo v3, "diy_font_url"

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v11, v1

    .line 122
    check-cast v11, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_1
    if-eqz v2, :cond_2

    .line 132
    .line 133
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    invoke-static {v2}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    const/4 v1, 0x0

    .line 145
    :goto_2
    move-object v8, v1

    .line 146
    new-instance v1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 147
    .line 148
    move-object v3, v1

    .line 149
    invoke-direct/range {v3 .. v12}, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-lez p1, :cond_4

    .line 169
    .line 170
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->o2:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->Z6(Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void
.end method

.method public l5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->w1:Landroid/view/animation/TranslateAnimation;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/qzone/preview/QzonePictureViewer;->q6(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->w1:Landroid/view/animation/TranslateAnimation;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->x1:Landroid/view/animation/TranslateAnimation;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->q6(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->Z0:Landroid/view/View;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->x1:Landroid/view/animation/TranslateAnimation;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->j1:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->z1:Landroid/view/animation/TranslateAnimation;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->initFooterAnimation(Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->z1:Landroid/view/animation/TranslateAnimation;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->y1:Landroid/view/animation/TranslateAnimation;

    .line 68
    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/qzone/preview/QzonePictureViewer;->initFooterAnimation(Z)V

    .line 72
    .line 73
    .line 74
    :cond_6
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->y1:Landroid/view/animation/TranslateAnimation;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    :cond_7
    :goto_1
    return-void
.end method

.method protected l6()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->a0:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d1c46

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a4262

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->j1:Landroid/view/View;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a4263

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 34
    .line 35
    const v1, 0x7f0a4260

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->h1:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->h1:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->h1:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/high16 v4, 0x41a00000    # 20.0f

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 72
    .line 73
    const v1, 0x7f0a425f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->i1:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 86
    .line 87
    const v1, 0x7f0a4266

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 99
    .line 100
    const v1, 0x7f0a4264

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->F1:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 112
    .line 113
    const v1, 0x7f0a3f73

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 125
    .line 126
    const v1, 0x7f0a3f79

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->H1:Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->G1:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->H1:Landroid/widget/TextView;

    .line 143
    .line 144
    const/16 v1, 0x8

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 150
    .line 151
    const v2, 0x7f0a3f7b

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->I1:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 163
    .line 164
    const v2, 0x7f0a3f7d

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->J1:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 176
    .line 177
    const v2, 0x7f0a3f7c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->K1:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 189
    .line 190
    const v2, 0x7f0a3f7e

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/widget/LinearLayout;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->L1:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 202
    .line 203
    const v2, 0x7f0a4265

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->s1:Landroid/view/View;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 213
    .line 214
    const v2, 0x7f0a4261

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->t1:Landroid/view/View;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 224
    .line 225
    const v2, 0x7f0a4273

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->u1:Landroid/view/View;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 235
    .line 236
    const v2, 0x7f0a426e

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/TextView;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->n1:Landroid/widget/TextView;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 248
    .line 249
    const v2, 0x7f0a58f1

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Landroid/widget/TextView;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->o1:Landroid/widget/TextView;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 261
    .line 262
    const v2, 0x7f0a4274

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/widget/ImageView;

    .line 270
    .line 271
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 274
    .line 275
    const v2, 0x7f0a426f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroid/widget/ImageView;

    .line 283
    .line 284
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->q1:Landroid/widget/ImageView;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 287
    .line 288
    const v2, 0x7f0a58ef

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Landroid/widget/TextView;

    .line 296
    .line 297
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->p1:Landroid/widget/TextView;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 300
    .line 301
    const v2, 0x7f0a427a

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Landroid/widget/ImageView;

    .line 309
    .line 310
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->r1:Landroid/widget/ImageView;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 313
    .line 314
    const v2, 0x7f0a4278

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Landroid/widget/ImageView;

    .line 322
    .line 323
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->T1:Landroid/widget/ImageView;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 326
    .line 327
    const/4 v2, 0x4

    .line 328
    if-eqz v0, :cond_0

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->j0()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_0

    .line 335
    .line 336
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->T1:Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->T1:Landroid/widget/ImageView;

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 348
    .line 349
    const v3, 0x7f0a77ef

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 357
    .line 358
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 359
    .line 360
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    const/4 v3, 0x0

    .line 365
    if-nez v0, :cond_1

    .line 366
    .line 367
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_2

    .line 372
    .line 373
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 374
    .line 375
    if-eqz v0, :cond_2

    .line 376
    .line 377
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 388
    .line 389
    iget-wide v6, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 390
    .line 391
    cmp-long v0, v4, v6

    .line 392
    .line 393
    if-nez v0, :cond_2

    .line 394
    .line 395
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    :goto_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 412
    .line 413
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 417
    .line 418
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_4

    .line 426
    .line 427
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_3

    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_3
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->S1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 447
    .line 448
    const/4 v4, 0x3

    .line 449
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 453
    .line 454
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 455
    .line 456
    .line 457
    :goto_3
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_6

    .line 462
    .line 463
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 464
    .line 465
    if-eqz v0, :cond_5

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->c0()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_5

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_5
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->k1:Landroid/view/View;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->j1:Landroid/view/View;

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->n1:Landroid/widget/TextView;

    .line 490
    .line 491
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    iget v0, p0, Lcom/qzone/preview/QzonePictureViewer;->v2:I

    .line 495
    .line 496
    const/4 v1, 0x2

    .line 497
    if-ne v0, v1, :cond_7

    .line 498
    .line 499
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->n1:Landroid/widget/TextView;

    .line 500
    .line 501
    const/16 v1, 0x11

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 504
    .line 505
    .line 506
    :cond_7
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->r1:Landroid/widget/ImageView;

    .line 507
    .line 508
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->m1:Landroid/widget/ImageView;

    .line 512
    .line 513
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->q1:Landroid/widget/ImageView;

    .line 517
    .line 518
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->l1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 527
    .line 528
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->j1:Landroid/view/View;

    .line 532
    .line 533
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 537
    .line 538
    if-eqz v0, :cond_8

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->h()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_8

    .line 545
    .line 546
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->j0()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_8

    .line 553
    .line 554
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->g1:Landroid/view/View;

    .line 555
    .line 556
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->y3(Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->n6()V

    .line 560
    .line 561
    .line 562
    return-void
.end method

.method public l7(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->F1:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$25;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/qzone/preview/QzonePictureViewer$25;-><init>(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected n6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->s(Landroid/app/Activity;I)Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$o;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$o;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I0(Lcom/qzone/detail/ui/comment/CommentListBaseController$n;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N()Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->D2:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->w3(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 37
    .line 38
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$p;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$p;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M0(Lcom/qzone/detail/ui/comment/CommentListBaseController$o;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method protected n7()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "business_params"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "ugc_key"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "appid"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "cell_id"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "uin"

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v8, v0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 39
    .line 40
    invoke-virtual {v1, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "sub_id"

    .line 44
    .line 45
    .line 46
    iget-object v6, v0, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v2, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 52
    .line 53
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "feed_id"

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcooperation/qzone/model/MapParcelable;

    .line 70
    .line 71
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    :cond_1
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v8, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 105
    .line 106
    if-nez v8, :cond_2

    .line 107
    .line 108
    new-instance v8, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v9, v2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_3

    .line 120
    .line 121
    const/4 v9, 0x2

    .line 122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-object v10, v2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_3
    const/4 v2, 0x7

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string/jumbo v9, "1"

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget v2, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 153
    .line 154
    const/4 v9, 0x4

    .line 155
    if-ne v2, v9, :cond_4

    .line 156
    .line 157
    iget-wide v9, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 158
    .line 159
    invoke-virtual {v1, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    iget-wide v9, v0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 164
    .line 165
    invoke-virtual {v1, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object v2, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget v2, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 174
    .line 175
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcooperation/qzone/model/MapParcelable;

    .line 184
    .line 185
    invoke-direct {v0, v8}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J0(Landroid/os/Bundle;)Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/high16 v1, -0x1000000

    .line 227
    .line 228
    invoke-interface {v0, v1}, Lcp/a;->setLoadingBackgroundColor(I)V

    .line 229
    .line 230
    .line 231
    :cond_6
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->O0()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->l5()V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 28

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    if-nez v7, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "[PhotoAlbum]QzonePictureViewer"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "[onActivityResult] current data should not be null. error: "

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v2, "extra_key_barrage_effect_info"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "extra_key_font_format_type"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "extra_key_font_id"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const-string/jumbo v8, "extraCacheKey"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "extra_key_super_font_info"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, "extra_key_font_url"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, "contentIntentKey"

    .line 47
    .line 48
    .line 49
    const/4 v13, -0x1

    .line 50
    if-eq v0, v5, :cond_f

    .line 51
    .line 52
    const/4 v15, 0x3

    .line 53
    if-eq v0, v15, :cond_e

    .line 54
    .line 55
    const/4 v15, 0x5

    .line 56
    if-eq v0, v15, :cond_c

    .line 57
    .line 58
    const/4 v15, 0x7

    .line 59
    if-eq v0, v15, :cond_a

    .line 60
    .line 61
    const/16 v8, 0x9

    .line 62
    .line 63
    if-eq v0, v8, :cond_9

    .line 64
    .line 65
    const/16 v5, 0xc8

    .line 66
    .line 67
    if-eq v0, v5, :cond_d

    .line 68
    .line 69
    const/16 v5, 0x4f06

    .line 70
    .line 71
    if-eq v0, v5, :cond_3

    .line 72
    .line 73
    const v5, 0x932f

    .line 74
    .line 75
    .line 76
    if-eq v0, v5, :cond_2

    .line 77
    .line 78
    :cond_1
    :goto_0
    move-object/from16 v27, v2

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_2
    const-string/jumbo v5, "key_selected_albuminfo"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8, v5}, Lg5/d;->v(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string/jumbo v5, "lloc"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v8, v6, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string/jumbo v13, "comment_num"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, "like_num"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, "mylike"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v14, "is_deleted"

    .line 124
    .line 125
    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    iget-object v0, v8, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {v7, v14, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/qzone/preview/QzonePictureViewer;->I6()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-virtual {v7, v10, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v7, v15, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v7, v13, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    iget-object v0, v6, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 162
    .line 163
    invoke-virtual {v0, v8, v5, v10, v13}, Lcom/qzone/preview/business/BasePicureViewController;->B0(Lcooperation/qzone/model/PhotoInfo;ZII)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    iput-boolean v5, v8, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 170
    .line 171
    iput v10, v8, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 172
    .line 173
    iput v13, v8, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 174
    .line 175
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/QzonePictureViewer;->M4()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    if-eqz v8, :cond_1

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-virtual {v7, v14, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    invoke-direct/range {p0 .. p0}, Lcom/qzone/preview/QzonePictureViewer;->I6()V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    invoke-virtual {v7, v10, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v7, v15, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual {v7, v13, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    iget-object v0, v6, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 211
    .line 212
    invoke-virtual {v0, v8, v5, v10, v13}, Lcom/qzone/preview/business/BasePicureViewController;->B0(Lcooperation/qzone/model/PhotoInfo;ZII)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    iput-boolean v5, v8, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 219
    .line 220
    iput v10, v8, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 221
    .line 222
    iput v13, v8, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 223
    .line 224
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/QzonePictureViewer;->M4()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_9
    if-ne v1, v13, :cond_1

    .line 230
    .line 231
    const/16 v0, 0x12d

    .line 232
    .line 233
    const/16 v8, 0x1f

    .line 234
    .line 235
    invoke-static {v0, v8, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_a
    if-ne v1, v13, :cond_1

    .line 241
    .line 242
    invoke-virtual {v7, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v24

    .line 250
    new-instance v5, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v8, v6, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v8, :cond_b

    .line 262
    .line 263
    iget-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iput-object v0, v8, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v10, LNS_MOBILE_PHOTO/EditPhoto;

    .line 271
    .line 272
    invoke-direct {v10}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v0, v10, LNS_MOBILE_PHOTO/EditPhoto;->desc:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/QzonePictureViewer;->I7()V

    .line 278
    .line 279
    .line 280
    invoke-direct {v6, v8}, Lcom/qzone/preview/QzonePictureViewer;->e7(Lcooperation/qzone/model/PhotoInfo;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v6, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    iget-object v8, v8, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 290
    .line 291
    const/16 v22, 0x2

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    move-object/from16 v17, v0

    .line 296
    .line 297
    move-object/from16 v19, v8

    .line 298
    .line 299
    move-object/from16 v20, v5

    .line 300
    .line 301
    move-object/from16 v21, v10

    .line 302
    .line 303
    invoke-virtual/range {v17 .. v24}, Lcom/qzone/preview/business/BasePicureViewController;->z(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_b
    return-void

    .line 309
    :cond_c
    const/16 v0, 0x125

    .line 310
    .line 311
    if-ne v1, v0, :cond_d

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/QzonePictureViewer;->finish()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_d
    if-ne v1, v13, :cond_1

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    const/4 v2, 0x0

    .line 321
    const-string/jumbo v3, "[PhotoAlbum]QzonePictureViewer"

    .line 322
    .line 323
    .line 324
    const/16 v4, 0x17

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    invoke-static/range {v0 .. v5}, Lcom/qzone/common/activities/base/ak;->B(Landroid/content/Context;IZLjava/lang/String;IZ)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v1, "mood_web_pic_url"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v1, "key_need_save_draft"

    .line 344
    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v0}, Lcom/qzone/common/activities/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/QzonePictureViewer;->finish()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_e
    if-ne v1, v13, :cond_1

    .line 358
    .line 359
    invoke-virtual {v7, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget-object v8, v6, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 368
    .line 369
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v8, v0, v5, v10}, Lcom/qzone/preview/business/BasePicureViewController;->C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_f
    const/4 v0, 0x0

    .line 379
    iput-boolean v0, v6, Lcom/qzone/preview/QzonePictureViewer;->q2:Z

    .line 380
    .line 381
    if-ne v1, v13, :cond_1

    .line 382
    .line 383
    invoke-virtual {v7, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const-string/jumbo v10, "imageListContentIntentKey"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v10}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    const-string/jumbo v13, "extraPrivateComment"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v13, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    const-string/jumbo v25, ""

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    const-string/jumbo v15, ""

    .line 417
    .line 418
    .line 419
    if-nez v14, :cond_10

    .line 420
    .line 421
    new-instance v14, Lcooperation/qzone/font/SimpleFontInfo;

    .line 422
    .line 423
    invoke-direct {v14}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    .line 424
    .line 425
    .line 426
    move-object/from16 v17, v15

    .line 427
    .line 428
    invoke-virtual {v7, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    iput v15, v14, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 433
    .line 434
    move/from16 v18, v15

    .line 435
    .line 436
    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    iput v15, v14, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 441
    .line 442
    invoke-virtual {v7, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, v14, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v14}, Lcooperation/qzone/font/DefaultFontInfo;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto :goto_1

    .line 453
    :cond_10
    move-object/from16 v17, v15

    .line 454
    .line 455
    move-object/from16 v0, v17

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    :goto_1
    invoke-virtual {v7, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    if-nez v14, :cond_11

    .line 468
    .line 469
    invoke-virtual {v7, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    invoke-static {v14}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    move-object/from16 v22, v15

    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_11
    move-object/from16 v14, v17

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    :goto_2
    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    iget-boolean v1, v6, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 489
    .line 490
    if-eqz v1, :cond_13

    .line 491
    .line 492
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_13

    .line 497
    .line 498
    if-eqz v15, :cond_12

    .line 499
    .line 500
    invoke-static {v15}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    move-object/from16 v26, v1

    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_12
    const/16 v26, 0x0

    .line 508
    .line 509
    :goto_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const v17, 0x7f125c65

    .line 514
    .line 515
    .line 516
    move-object/from16 v27, v2

    .line 517
    .line 518
    invoke-static/range {v17 .. v17}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v1, v2}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 531
    .line 532
    .line 533
    move-result-wide v19

    .line 534
    new-instance v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 535
    .line 536
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v23

    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v24

    .line 546
    move-object/from16 v17, v2

    .line 547
    .line 548
    move-object/from16 v18, v1

    .line 549
    .line 550
    move-object/from16 v21, v5

    .line 551
    .line 552
    invoke-direct/range {v17 .. v26}, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 553
    .line 554
    .line 555
    iput-object v2, v6, Lcom/qzone/preview/QzonePictureViewer;->p2:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_13
    move-object/from16 v27, v2

    .line 559
    .line 560
    :goto_4
    iget-object v1, v6, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 561
    .line 562
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 563
    .line 564
    .line 565
    move-result-object v22

    .line 566
    move-object/from16 v17, v1

    .line 567
    .line 568
    move-object/from16 v18, v5

    .line 569
    .line 570
    move-object/from16 v19, v10

    .line 571
    .line 572
    move-object/from16 v20, v8

    .line 573
    .line 574
    move/from16 v21, v13

    .line 575
    .line 576
    move-object/from16 v23, v0

    .line 577
    .line 578
    move-object/from16 v24, v14

    .line 579
    .line 580
    move-object/from16 v25, v15

    .line 581
    .line 582
    invoke-virtual/range {v17 .. v25}, Lcom/qzone/preview/business/BasePicureViewController;->r(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :goto_5
    iget-object v0, v6, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 586
    .line 587
    if-eqz v0, :cond_18

    .line 588
    .line 589
    iget-object v0, v6, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    const-string/jumbo v1, "position"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 599
    .line 600
    .line 601
    const/16 v0, 0x4b7

    .line 602
    .line 603
    move/from16 v1, p1

    .line 604
    .line 605
    if-ne v1, v0, :cond_17

    .line 606
    .line 607
    iget-boolean v0, v6, Lcom/qzone/preview/QzonePictureViewer;->g2:Z

    .line 608
    .line 609
    if-eqz v0, :cond_17

    .line 610
    .line 611
    invoke-virtual {v7, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v21

    .line 615
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_17

    .line 620
    .line 621
    invoke-virtual {v7, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_14

    .line 630
    .line 631
    invoke-virtual {v7, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    move-object/from16 v22, v0

    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_14
    const/16 v22, 0x0

    .line 643
    .line 644
    :goto_6
    const-string/jumbo v25, ""

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_15

    .line 656
    .line 657
    new-instance v0, Lcooperation/qzone/font/SimpleFontInfo;

    .line 658
    .line 659
    invoke-direct {v0}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    .line 660
    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    invoke-virtual {v7, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    iput v4, v0, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 668
    .line 669
    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    iput v3, v0, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 674
    .line 675
    invoke-virtual {v7, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    iput-object v2, v0, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 680
    .line 681
    move v0, v4

    .line 682
    move-object/from16 v2, v27

    .line 683
    .line 684
    goto :goto_7

    .line 685
    :cond_15
    move-object/from16 v2, v27

    .line 686
    .line 687
    const/4 v0, 0x0

    .line 688
    :goto_7
    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    if-eqz v2, :cond_16

    .line 693
    .line 694
    invoke-static {v2}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    move-object/from16 v26, v10

    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_16
    const/16 v26, 0x0

    .line 702
    .line 703
    :goto_8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const v3, 0x7f125c63

    .line 708
    .line 709
    .line 710
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v2, v3}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v18

    .line 718
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 723
    .line 724
    .line 725
    move-result-wide v19

    .line 726
    new-instance v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 727
    .line 728
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v23

    .line 732
    const/4 v0, 0x0

    .line 733
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v24

    .line 737
    move-object/from16 v17, v2

    .line 738
    .line 739
    invoke-direct/range {v17 .. v26}, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 740
    .line 741
    .line 742
    iput-object v2, v6, Lcom/qzone/preview/QzonePictureViewer;->p2:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 743
    .line 744
    :cond_17
    iget-object v0, v6, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 745
    .line 746
    move/from16 v2, p2

    .line 747
    .line 748
    invoke-virtual {v0, v1, v2, v7}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->t0(IILandroid/content/Intent;)V

    .line 749
    .line 750
    .line 751
    goto :goto_9

    .line 752
    :cond_18
    move/from16 v1, p1

    .line 753
    .line 754
    move/from16 v2, p2

    .line 755
    .line 756
    :goto_9
    invoke-super/range {p0 .. p3}, Lcom/qzone/preview/BasePictureViewer;->onActivityResult(IILandroid/content/Intent;)V

    .line 757
    .line 758
    .line 759
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->v6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "is left smooth"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->u2:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->t2:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->a(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/preview/QzonePictureViewer;->s2:Z

    .line 42
    .line 43
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onBackPressed()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    const v1, 0x7f0a4274

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->Q6()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const v1, 0x7f0a426e

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->G6()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    const v1, 0x7f0a427a

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->T6()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    const v1, 0x7f0a3f73

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "301"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "[PhotoAlbum]QzonePictureViewer"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoInfo;->appAdShow:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->F6(Lcooperation/qzone/model/PhotoInfo;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0, v5}, Lcom/qzone/preview/QzonePictureViewer;->C0(I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "origin_btn click"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "12"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0, v3, v5}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_4
    const v1, 0x7f0a1f7e

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    if-ne v0, v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, v6}, Lcom/qzone/preview/QzonePictureViewer;->C0(I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_5
    const v1, 0x7f0a426f

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    if-ne v0, v1, :cond_d

    .line 121
    .line 122
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_c

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    new-instance v0, Ljava/lang/Exception;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "[onClick] pictureViewController == null"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_6
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    new-instance v0, Ljava/lang/Exception;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "[onClick] photoInfo == null"

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_7
    if-nez v0, :cond_8

    .line 171
    .line 172
    new-instance v0, Ljava/lang/Exception;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "[onClick] photo param should not be null"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_8
    iget-object v2, v0, Lcooperation/qzone/model/PhotoParam;->qunid:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const-string/jumbo v4, "https://h5.qzone.qq.com/groupphoto/inqq/detail/{qunid}/{albumid}/{lloc}?busi_param.2={lloc}&busi_param.7=1&busi_param.16=2&busi_param.21={uploadtime}&busi_param.34=5&refresh_type=7&index=0&_wv=1073800185&_proxy=1&qua={qua}"

    .line 192
    .line 193
    .line 194
    if-nez v2, :cond_9

    .line 195
    .line 196
    const-string/jumbo v2, "{qunid}"

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->qunid:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_9
    iget-object v0, v1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    const-string/jumbo v0, "{albumid}"

    .line 214
    .line 215
    .line 216
    iget-object v2, v1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    :cond_a
    iget-object v0, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_b

    .line 229
    .line 230
    const-string/jumbo v0, "{lloc}"

    .line 231
    .line 232
    .line 233
    iget-object v2, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    iget v1, v1, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string/jumbo v1, "{uploadtime}"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string/jumbo v2, "{qua}"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, "&fromPic=1"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/4 v1, 0x0

    .line 308
    invoke-static {p0, v0, v7, v1, v3}, Lcooperation/qzone/QZoneHelper;->forwardToBrowser(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_c
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->N6()V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_d
    const v1, 0x7f0a426b

    .line 319
    .line 320
    .line 321
    if-ne v0, v1, :cond_e

    .line 322
    .line 323
    const-string/jumbo v0, "583"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, "4"

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1, v3}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->finish()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_e
    const v1, 0x7f0a426c

    .line 338
    .line 339
    .line 340
    const/16 v8, 0x12d

    .line 341
    .line 342
    if-ne v0, v1, :cond_12

    .line 343
    .line 344
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 345
    .line 346
    instance-of v1, v0, Lcom/qzone/preview/business/d;

    .line 347
    .line 348
    const/16 v2, 0x18

    .line 349
    .line 350
    if-eqz v1, :cond_f

    .line 351
    .line 352
    invoke-static {v8, v2, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 353
    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_f
    instance-of v0, v0, Lcom/qzone/preview/business/b;

    .line 357
    .line 358
    if-eqz v0, :cond_10

    .line 359
    .line 360
    invoke-static {v8, v2, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 361
    .line 362
    .line 363
    :cond_10
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->u2:Z

    .line 364
    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->finish()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_11
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 373
    .line 374
    if-eqz v0, :cond_19

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->a(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_12
    const v1, 0x7f0a4278

    .line 389
    .line 390
    .line 391
    if-ne v0, v1, :cond_13

    .line 392
    .line 393
    invoke-direct {p0, v7}, Lcom/qzone/preview/QzonePictureViewer;->v7(Z)V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v0, "14"

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v0, v3, v5}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_13
    const v1, 0x7f0a77ef

    .line 404
    .line 405
    .line 406
    if-ne v0, v1, :cond_14

    .line 407
    .line 408
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->r7()V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_14
    const v1, 0x7f0a4268

    .line 413
    .line 414
    .line 415
    if-ne v0, v1, :cond_15

    .line 416
    .line 417
    new-instance v0, Landroid/content/Intent;

    .line 418
    .line 419
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->R0(Landroid/content/Intent;)V

    .line 425
    .line 426
    .line 427
    const/4 v1, -0x1

    .line 428
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->finish()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v0, "pictureviewer_friend_video_close_btn clicked."

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_15
    const v1, 0x7f0a4267

    .line 442
    .line 443
    .line 444
    if-ne v0, v1, :cond_16

    .line 445
    .line 446
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 453
    .line 454
    invoke-virtual {p0, v0, v1}, Lcom/qzone/preview/QzonePictureViewer;->E6(J)V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v0, "pictureviewer_friend_video_avatar clicked."

    .line 458
    .line 459
    .line 460
    invoke-static {v4, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :cond_16
    const v1, 0x7f0a425f

    .line 465
    .line 466
    .line 467
    if-ne v0, v1, :cond_18

    .line 468
    .line 469
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 470
    .line 471
    if-eqz v0, :cond_19

    .line 472
    .line 473
    invoke-virtual {v0, p0}, Lcom/qzone/preview/business/BasePicureViewController;->s0(Landroid/app/Activity;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 477
    .line 478
    instance-of v1, v0, Lcom/qzone/preview/business/d;

    .line 479
    .line 480
    const/16 v2, 0x17

    .line 481
    .line 482
    if-eqz v1, :cond_17

    .line 483
    .line 484
    invoke-static {v8, v2, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 485
    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_17
    instance-of v0, v0, Lcom/qzone/preview/business/b;

    .line 489
    .line 490
    if-eqz v0, :cond_19

    .line 491
    .line 492
    invoke-static {v8, v2, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 493
    .line 494
    .line 495
    goto :goto_1

    .line 496
    :cond_18
    const v1, 0x7f0a4277

    .line 497
    .line 498
    .line 499
    if-ne v0, v1, :cond_19

    .line 500
    .line 501
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->P6()V

    .line 502
    .line 503
    .line 504
    :cond_19
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/preview/QzonePictureViewer;->v2:I

    .line 5
    .line 6
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->V6()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->U6()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    iput p1, p0, Lcom/qzone/preview/QzonePictureViewer;->v2:I

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qzone/preview/QzonePictureViewer;->w2:J

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "feed_delete_time"

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/qzone/preview/QzonePictureViewer;->a2:J

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lcom/qzone/proxy/feedcomponent/e;->c(Landroid/content/Context;Landroid/app/Application;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$1;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x1f4

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v1, 0x1b

    .line 49
    .line 50
    if-lt v0, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "layoutInDisplayCutoutMode"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcooperation/qzone/util/JarReflectUtil;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    :try_start_0
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "recommend_report_uuid"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->r2:Ljava/lang/String;

    .line 103
    .line 104
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, 0x5

    .line 118
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->b2:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "FeedDeleteOnTime_HandlerThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->b2:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->P7()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$17;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$17;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v0()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->a7()V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->F2:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->G2:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->onDestroy()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->T2:Lcom/tencent/component/hdasync/HdAsync;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsync;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->T2:Lcom/tencent/component/hdasync/HdAsync;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsync;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const v1, 0xf41e4

    .line 11
    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const v1, 0xf41e5

    .line 16
    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const v1, 0xf4307

    .line 21
    .line 22
    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iput p1, v0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 26
    .line 27
    :cond_2
    iget p1, v0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x1

    .line 33
    sparse-switch p1, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "QZoneTextSetting"

    .line 37
    .line 38
    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch p1, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "[PhotoAlbum]QzonePictureViewer"

    .line 46
    .line 47
    .line 48
    packed-switch p1, :pswitch_data_2

    .line 49
    .line 50
    .line 51
    const v1, 0x7f122623

    .line 52
    .line 53
    .line 54
    packed-switch p1, :pswitch_data_3

    .line 55
    .line 56
    .line 57
    packed-switch p1, :pswitch_data_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->O6(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->o4(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->n4(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget v0, Lcooperation/qzone/model/PhotoInfo;->SHOW_STATIC_PHOTO:I

    .line 82
    .line 83
    iput v0, p1, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-boolean v4, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 92
    .line 93
    iget p1, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    array-length v0, v0

    .line 102
    if-ge p1, v0, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget v0, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 111
    .line 112
    aget-object p1, p1, v0

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    new-instance p1, Ljava/lang/Exception;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "[onHandleMessage] photoInfo == null, error stack: "

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    sget v1, Lcooperation/qzone/model/PhotoInfo;->SHOW_STATIC_PHOTO:I

    .line 129
    .line 130
    iput v1, p1, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 131
    .line 132
    iput-boolean v4, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 133
    .line 134
    add-int/2addr v0, v4

    .line 135
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 136
    .line 137
    :cond_4
    invoke-virtual {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->H7(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->V3()V

    .line 141
    .line 142
    .line 143
    iget p1, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    array-length v0, v0

    .line 152
    sub-int/2addr v0, v4

    .line 153
    if-ne p1, v0, :cond_16

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget v0, Lcooperation/qzone/model/PhotoInfo;->SHOW_STATIC_PHOTO:I

    .line 167
    .line 168
    iput v0, p1, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 169
    .line 170
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-boolean v4, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 177
    .line 178
    iget p1, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 179
    .line 180
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    array-length v0, v0

    .line 187
    if-ge p1, v0, :cond_5

    .line 188
    .line 189
    iget p1, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 190
    .line 191
    add-int/2addr p1, v4

    .line 192
    iput p1, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 193
    .line 194
    :cond_5
    invoke-virtual {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->H7(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->U3()V

    .line 198
    .line 199
    .line 200
    iget p1, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 201
    .line 202
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    array-length v0, v0

    .line 209
    sub-int/2addr v0, v4

    .line 210
    if-ne p1, v0, :cond_16

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_4
    invoke-static {v1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget v0, Lcooperation/qzone/model/PhotoInfo;->SHOW_STATIC_PHOTO:I

    .line 227
    .line 228
    iput v0, p1, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 229
    .line 230
    invoke-virtual {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->H7(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_5
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    sget v0, Lcooperation/qzone/model/PhotoInfo;->SHOW_STATIC_PHOTO:I

    .line 245
    .line 246
    iput v0, p1, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 247
    .line 248
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-boolean v4, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 255
    .line 256
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_7

    .line 263
    .line 264
    iget p1, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    array-length v0, v0

    .line 273
    if-ge p1, v0, :cond_7

    .line 274
    .line 275
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget v0, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 282
    .line 283
    aget-object p1, p1, v0

    .line 284
    .line 285
    if-eqz p1, :cond_6

    .line 286
    .line 287
    sget v1, Lcooperation/qzone/model/PhotoInfo;->SHOW_STATIC_PHOTO:I

    .line 288
    .line 289
    iput v1, p1, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 290
    .line 291
    iput-boolean v4, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 292
    .line 293
    :cond_6
    add-int/2addr v0, v4

    .line 294
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 295
    .line 296
    :cond_7
    invoke-virtual {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->H7(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->R4()V

    .line 300
    .line 301
    .line 302
    iget p1, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 303
    .line 304
    if-ne p1, v4, :cond_8

    .line 305
    .line 306
    iget p1, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 307
    .line 308
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    array-length v0, v0

    .line 315
    sub-int/2addr v0, v4

    .line 316
    if-ne p1, v0, :cond_16

    .line 317
    .line 318
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_6
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    sget v0, Lcooperation/qzone/model/PhotoInfo;->SHOW_STATIC_PHOTO:I

    .line 330
    .line 331
    iput v0, p1, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 332
    .line 333
    invoke-virtual {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->H7(Z)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_7
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    sget v0, Lcooperation/qzone/model/PhotoInfo;->SHOW_GIF:I

    .line 345
    .line 346
    iput v0, p1, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 347
    .line 348
    invoke-virtual {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->H7(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :pswitch_8
    invoke-static {v1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v4}, Lcom/qzone/preview/QzonePictureViewer;->E7(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->H7(Z)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_9
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 368
    .line 369
    if-eqz p1, :cond_b

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-eqz p1, :cond_a

    .line 376
    .line 377
    iput-boolean v4, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_9

    .line 390
    .line 391
    move v0, v4

    .line 392
    goto :goto_0

    .line 393
    :cond_9
    move v0, v2

    .line 394
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 399
    .line 400
    iput-boolean v4, p0, Lcom/qzone/preview/QzonePictureViewer;->R1:Z

    .line 401
    .line 402
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v0, :cond_a

    .line 405
    .line 406
    invoke-static {}, Lcom/qzone/util/ae;->b()Landroidx/collection/LruCache;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 411
    .line 412
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v0, p1, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_a
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->Y6()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo p1, "photo original picture download successfully"

    .line 421
    .line 422
    .line 423
    invoke-static {v5, v4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_b
    invoke-virtual {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->E7(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v2}, Lcom/qzone/preview/QzonePictureViewer;->H7(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :pswitch_a
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->A7()V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_b
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Ljava/lang/String;

    .line 447
    .line 448
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 449
    .line 450
    invoke-virtual {v2, p1}, Lcom/qzone/preview/business/BasePicureViewController;->H0(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_c

    .line 458
    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v4, "del,key="

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v5, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_c
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_d

    .line 485
    .line 486
    const p1, 0x7f126b23

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :cond_d
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 499
    .line 500
    invoke-virtual {v1, p1}, Lcom/qzone/preview/business/BasePicureViewController;->a1(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-nez p1, :cond_16

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :pswitch_c
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    check-cast p1, Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_e

    .line 533
    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string/jumbo v6, "add,key="

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v5, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_e
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 556
    .line 557
    invoke-virtual {v1, p1}, Lcom/qzone/preview/business/BasePicureViewController;->H0(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_f

    .line 565
    .line 566
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    const/4 v0, 0x0

    .line 575
    invoke-static {p0, p1, v4, v0, v2}, Lcooperation/qqfav/QfavHelper;->B(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    :cond_f
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 581
    .line 582
    invoke-virtual {v1, p1}, Lcom/qzone/preview/business/BasePicureViewController;->a1(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    if-nez p1, :cond_16

    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :pswitch_d
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->c6()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    if-eqz p1, :cond_10

    .line 612
    .line 613
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->I6()V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :cond_10
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :pswitch_e
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    if-eqz p1, :cond_11

    .line 632
    .line 633
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    const-string/jumbo v0, "ToastShareSuccess"

    .line 638
    .line 639
    .line 640
    const-string/jumbo v2, "\u5206\u4eab\u6210\u529f"

    .line 641
    .line 642
    .line 643
    invoke-virtual {p1, v5, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :cond_11
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    invoke-static {p0, p1}, Lcom/qzone/util/o;->d(Landroid/content/Context;I)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_1

    .line 667
    .line 668
    :pswitch_f
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 669
    .line 670
    .line 671
    move-result p1

    .line 672
    if-nez p1, :cond_16

    .line 673
    .line 674
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 675
    .line 676
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {p1, v1}, Lcom/qzone/preview/business/BasePicureViewController;->w(Lcooperation/qzone/model/PhotoInfo;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->M4()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    if-eqz p1, :cond_16

    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    if-lez p1, :cond_16

    .line 701
    .line 702
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :pswitch_10
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 712
    .line 713
    .line 714
    move-result p1

    .line 715
    if-eqz p1, :cond_12

    .line 716
    .line 717
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    const-string/jumbo v0, "ToastCommentSuccess"

    .line 722
    .line 723
    .line 724
    const-string/jumbo v2, "\u8bc4\u8bba\u6210\u529f"

    .line 725
    .line 726
    .line 727
    invoke-virtual {p1, v5, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 732
    .line 733
    .line 734
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 735
    .line 736
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {p1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->u(Lcooperation/qzone/model/PhotoInfo;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureViewer;->M4()V

    .line 744
    .line 745
    .line 746
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->o7()V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_1

    .line 750
    .line 751
    :cond_12
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 759
    .line 760
    .line 761
    move-result p1

    .line 762
    invoke-static {p0, p1}, Lcom/qzone/util/o;->d(Landroid/content/Context;I)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_1

    .line 766
    .line 767
    :sswitch_0
    invoke-virtual {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->j6(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_1

    .line 771
    .line 772
    :sswitch_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 773
    .line 774
    const-string/jumbo v1, "message:"

    .line 775
    .line 776
    .line 777
    aput-object v1, p1, v2

    .line 778
    .line 779
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    aput-object v1, p1, v4

    .line 784
    .line 785
    const/4 v1, 0x2

    .line 786
    const-string/jumbo v2, " ret:"

    .line 787
    .line 788
    .line 789
    aput-object v2, p1, v1

    .line 790
    .line 791
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    const/4 v2, 0x3

    .line 800
    aput-object v1, p1, v2

    .line 801
    .line 802
    const-string/jumbo v1, "[PhotoAlbum]FaceFuntion"

    .line 803
    .line 804
    .line 805
    invoke-static {v1, v4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureViewer;->K6(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 812
    .line 813
    .line 814
    move-result p1

    .line 815
    if-nez p1, :cond_16

    .line 816
    .line 817
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 822
    .line 823
    .line 824
    goto :goto_1

    .line 825
    :sswitch_2
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 826
    .line 827
    .line 828
    move-result p1

    .line 829
    if-nez p1, :cond_16

    .line 830
    .line 831
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 836
    .line 837
    .line 838
    goto :goto_1

    .line 839
    :sswitch_3
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->c6()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 843
    .line 844
    .line 845
    move-result p1

    .line 846
    if-eqz p1, :cond_13

    .line 847
    .line 848
    const p1, 0x7f126bb1

    .line 849
    .line 850
    .line 851
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 852
    .line 853
    .line 854
    goto :goto_1

    .line 855
    :cond_13
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 860
    .line 861
    .line 862
    move-result p1

    .line 863
    if-nez p1, :cond_14

    .line 864
    .line 865
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p1

    .line 869
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 870
    .line 871
    .line 872
    goto :goto_1

    .line 873
    :cond_14
    const p1, 0x7f126bb0

    .line 874
    .line 875
    .line 876
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 877
    .line 878
    .line 879
    goto :goto_1

    .line 880
    :sswitch_4
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->c6()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 884
    .line 885
    .line 886
    move-result p1

    .line 887
    if-eqz p1, :cond_15

    .line 888
    .line 889
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->I6()V

    .line 890
    .line 891
    .line 892
    goto :goto_1

    .line 893
    :cond_15
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object p1

    .line 897
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 898
    .line 899
    .line 900
    goto :goto_1

    .line 901
    :sswitch_5
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object p1

    .line 905
    check-cast p1, Landroid/os/Bundle;

    .line 906
    .line 907
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureViewer;->d6(Landroid/os/Bundle;)V

    .line 908
    .line 909
    .line 910
    :cond_16
    :goto_1
    :pswitch_11
    return-void

    .line 911
    :sswitch_data_0
    .sparse-switch
        0x9ed -> :sswitch_5
        0xf4266 -> :sswitch_4
        0xf42b6 -> :sswitch_3
        0xf42f9 -> :sswitch_2
        0xf4300 -> :sswitch_1
        0xf4307 -> :sswitch_0
    .end sparse-switch

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :pswitch_data_0
    .packed-switch 0xf41e1
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :pswitch_data_1
    .packed-switch 0xf41e4
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :pswitch_data_2
    .packed-switch 0xf425c
        :pswitch_c
        :pswitch_b
        :pswitch_11
    .end packed-switch

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :pswitch_data_3
    .packed-switch 0xf427c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
    .end packed-switch

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :pswitch_data_4
    .packed-switch 0xf4293
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->p0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->u0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/qzone/preview/BasePictureViewer;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->c2:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/qzone/preview/QzonePictureViewer;->q2:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/misc/network/ttt/a;->c()Lcom/qzone/misc/network/ttt/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->r2:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/misc/network/ttt/a;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->s2:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/misc/network/ttt/a;->c()Lcom/qzone/misc/network/ttt/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->r2:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/misc/network/ttt/a;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Lcom/qzone/preview/QzoneGalleryScene;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    check-cast v0, Lcom/qzone/preview/QzoneGalleryScene;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/preview/QzoneGalleryScene;->m()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->c2:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->b2:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-string/jumbo v2, "FeedDeleteOnTime_HandlerThread"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer;->b2:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-wide v3, p0, Lcom/qzone/preview/QzonePictureViewer;->a2:J

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v1, v3, v5

    .line 28
    .line 29
    if-lez v1, :cond_3

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide/16 v9, 0x3e8

    .line 36
    .line 37
    div-long/2addr v7, v9

    .line 38
    sub-long/2addr v3, v7

    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-gtz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-wide v5, v3

    .line 45
    :goto_0
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->b2:Ljava/lang/Runnable;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$2;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/qzone/preview/QzonePictureViewer$2;-><init>(Lcom/qzone/preview/QzonePictureViewer;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->b2:Ljava/lang/Runnable;

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->b2:Ljava/lang/Runnable;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->b2:Ljava/lang/Runnable;

    .line 65
    .line 66
    mul-long/2addr v5, v9

    .line 67
    invoke-virtual {v1, v2, v5, v6}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->O2:Lcom/qzone/preview/business/BasePicureViewController$f;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/qzone/preview/business/BasePicureViewController;->W0(Lcom/qzone/preview/business/BasePicureViewController$f;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/16 v2, 0x8

    .line 88
    .line 89
    if-ne v1, v2, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->k2:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->isPlaying()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->v1:Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v2, 0x7f08445d

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureViewer;->v1:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->B1:Z

    .line 128
    .line 129
    :cond_6
    invoke-static {}, Lcom/qzone/misc/network/ttt/a;->c()Lcom/qzone/misc/network/ttt/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer;->r2:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/qzone/misc/network/ttt/a;->e(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    instance-of v1, v0, Lcom/qzone/preview/QzoneGalleryScene;

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    check-cast v0, Lcom/qzone/preview/QzoneGalleryScene;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/qzone/preview/QzoneGalleryScene;->n()V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer;->f2:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->q2:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureViewer;->c2:Z

    .line 6
    .line 7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer onWindowFocusChanged cost:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/qzone/preview/QzonePictureViewer;->w2:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "[PhotoAlbum]AlbumPerformance[PhotoAlbum]QzonePictureViewer"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public t3()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->H1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public u7(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->u7(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->s1:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->t1:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureViewer;->y6()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    :cond_2
    move v1, v2

    .line 32
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_4
    return-void
.end method

.method public v0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->q0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public w7()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->w7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->q0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer;->E2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected x4()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QzonePictureOptScale"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method x6()Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->L()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    cmp-long v2, v5, v3

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_2
    return v0
.end method
