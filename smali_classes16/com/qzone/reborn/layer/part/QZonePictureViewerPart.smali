.class public Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;
.super Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;
    }
.end annotation


# instance fields
.field private A0:Landroid/view/View;

.field private A1:Landroid/view/WindowManager$LayoutParams;

.field private B0:Landroid/view/View;

.field private B1:Landroid/view/View;

.field private C0:Landroid/view/View;

.field private C1:Z

.field private D0:Landroid/widget/RelativeLayout;

.field private D1:Z

.field private E0:Landroid/view/View;

.field private E1:I

.field private F0:Landroid/view/View;

.field private F1:Z

.field private G0:Landroid/view/View;

.field private G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

.field private H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private H1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

.field private I0:Landroid/widget/ImageView;

.field private I1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

.field private J0:Landroid/widget/TextView;

.field private J1:Landroid/view/TextureView;

.field private K0:Landroid/widget/TextView;

.field private K1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;",
            ">;"
        }
    .end annotation
.end field

.field private L0:Landroid/widget/TextView;

.field private L1:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

.field private M0:Landroid/widget/ImageView;

.field private M1:Z

.field private N0:Landroid/widget/ImageView;

.field private N1:Ljava/lang/String;

.field private O0:Landroid/view/View;

.field private O1:Z

.field private P0:Landroid/view/View;

.field private P1:Z

.field private Q0:Landroid/view/View;

.field private Q1:Z

.field private R0:Landroid/widget/ImageView;

.field private R1:I

.field private S0:Landroid/view/animation/TranslateAnimation;

.field private S1:J

.field private T0:Landroid/view/animation/TranslateAnimation;

.field private T1:Z

.field private U0:Landroid/view/animation/TranslateAnimation;

.field private U1:I

.field private V0:Landroid/view/animation/TranslateAnimation;

.field private V1:Ljava/lang/String;

.field private W0:I

.field private W1:Ljava/lang/String;

.field private X0:Z

.field private X1:Ljava/lang/String;

.field private Y0:I

.field private Y1:J

.field private Z0:Landroid/widget/ImageView;

.field protected Z1:Landroid/view/View;

.field private a1:Lcom/qzone/widget/AsyncImageView;

.field protected a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

.field private b1:Landroid/widget/RelativeLayout;

.field private b2:Ljava/lang/Runnable;

.field private c1:Landroid/widget/TextView;

.field private c2:Ljava/lang/Runnable;

.field private d1:Landroid/widget/TextView;

.field private d2:Z

.field private e1:Landroid/widget/TextView;

.field private e2:I

.field private f1:Landroid/widget/TextView;

.field private volatile f2:Ljava/lang/String;

.field private g1:Landroid/widget/LinearLayout;

.field private g2:I

.field private h1:Landroid/widget/LinearLayout;

.field private h2:I

.field private i1:Landroid/widget/Button;

.field i2:Lcom/qzone/widget/util/b$c;

.field private j1:Z

.field private j2:I

.field private k1:I

.field private k2:Lcom/qzone/preview/business/BasePicureViewController$f;

.field private l1:Z

.field private final l2:Lcooperation/qzone/remote/Callback;

.field private m1:Z

.field m2:Ljava/lang/Runnable;

.field private n1:Z

.field n2:Landroid/view/animation/AlphaAnimation;

.field private o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field o2:Landroid/view/animation/AlphaAnimation;

.field private p1:Landroid/widget/ImageView;

.field p2:Lcom/tencent/component/hdasync/HdAsync;

.field private q1:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;

.field private r1:Ljava/lang/String;

.field private s1:Ljava/lang/String;

.field private t1:Ljava/lang/String;

.field private u1:Lcom/qzone/widget/AvatarImageView;

.field private v0:Landroid/view/View;

.field private v1:Landroid/widget/TextView;

.field private w0:Landroid/widget/TextView;

.field private w1:J

.field private x0:Landroid/widget/TextView;

.field private x1:Ljava/lang/Runnable;

.field private y0:Landroid/widget/TextView;

.field private y1:Z

.field private z0:Landroid/view/View;

.field private z1:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->W0:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->X0:Z

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Y0:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->j1:Z

    .line 16
    .line 17
    iput v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->k1:I

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->l1:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->m1:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->n1:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->r1:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->s1:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->t1:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x1:Ljava/lang/Runnable;

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y1:Z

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
    iput-boolean v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->D1:Z

    .line 58
    .line 59
    iput v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->E1:I

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F1:Z

    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M1:Z

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->P1:Z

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
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Q1:Z

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    iput-wide v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->S1:J

    .line 87
    .line 88
    iput v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->U1:I

    .line 89
    .line 90
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->V1:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->W1:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->X1:Ljava/lang/String;

    .line 95
    .line 96
    iput-wide v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Y1:J

    .line 97
    .line 98
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$11;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$11;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b2:Ljava/lang/Runnable;

    .line 104
    .line 105
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$12;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$12;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c2:Ljava/lang/Runnable;

    .line 111
    .line 112
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d2:Z

    .line 113
    .line 114
    iput v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->e2:I

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->g2:I

    .line 118
    .line 119
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->h2:I

    .line 120
    .line 121
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i2:Lcom/qzone/widget/util/b$c;

    .line 122
    .line 123
    iput v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->j2:I

    .line 124
    .line 125
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->k2:Lcom/qzone/preview/business/BasePicureViewController$f;

    .line 131
    .line 132
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$j;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$j;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->l2:Lcooperation/qzone/remote/Callback;

    .line 138
    .line 139
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$37;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$37;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->m2:Ljava/lang/Runnable;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->n2:Landroid/view/animation/AlphaAnimation;

    .line 155
    .line 156
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 157
    .line 158
    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o2:Landroid/view/animation/AlphaAnimation;

    .line 162
    .line 163
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->p2:Lcom/tencent/component/hdasync/HdAsync;

    .line 164
    .line 165
    return-void
.end method

.method static bridge synthetic Ab(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Hc(Lcooperation/qzone/model/PhotoInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ac()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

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
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Wc(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b2:Ljava/lang/Runnable;

    .line 20
    .line 21
    const-wide/16 v2, 0x7d0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c2:Ljava/lang/Runnable;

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

.method static bridge synthetic Bb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ic(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bc(Ljava/util/ArrayList;)V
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
    new-instance v2, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$20;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$20;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yc(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method static bridge synthetic Cb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Pc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cc()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->quit()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->release()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->z1:Landroid/view/WindowManager;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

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
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F1:Z

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method static bridge synthetic Db(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Wc(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dc()V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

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

.method static bridge synthetic Eb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yc(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ec(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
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

.method private Fb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b1:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d1:Landroid/widget/TextView;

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
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Wc(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d1:Landroid/widget/TextView;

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

.method private Gc(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->D()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x7f084453

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->L0:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M0:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v4, 0x7f084450

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_0
    if-lez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v0}, Lrk/h;->p(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K0:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K0:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const v7, 0x7f125c5d

    .line 67
    .line 68
    .line 69
    invoke-static {v7}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K0:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ic(I)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->s()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K0:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x7f061399

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

    .line 124
    .line 125
    const v1, 0x7f084454

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

    .line 132
    .line 133
    const v1, 0x7f125c61

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K0:Landroid/widget/TextView;

    .line 145
    .line 146
    const/4 v4, -0x1

    .line 147
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    .line 149
    .line 150
    if-lez v0, :cond_4

    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

    .line 153
    .line 154
    const v1, 0x7f084452

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    :goto_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

    .line 167
    .line 168
    const v1, 0x7f125c6c

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v1, 0x0

    .line 183
    const/16 v2, 0x8

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_6
    :goto_5
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 220
    .line 221
    iget-object v4, p1, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_9

    .line 242
    .line 243
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_9
    :goto_7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 272
    .line 273
    iget-wide v6, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 274
    .line 275
    cmp-long v0, v4, v6

    .line 276
    .line 277
    if-nez v0, :cond_b

    .line 278
    .line 279
    iget v0, p1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 280
    .line 281
    const/16 v4, 0x137

    .line 282
    .line 283
    if-eq v0, v4, :cond_b

    .line 284
    .line 285
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 294
    .line 295
    const v4, 0x7f125c6d

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-direct {p0, v0, v4}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Kc(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_a
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 307
    .line 308
    iget-object v4, p1, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 309
    .line 310
    invoke-direct {p0, v0, v4}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Kc(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_8
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_b
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    :goto_9
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Fc(Lcooperation/qzone/model/PhotoInfo;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Mc(Lcooperation/qzone/model/PhotoInfo;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Nc(Lcooperation/qzone/model/PhotoInfo;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Wb(Lcooperation/qzone/model/PhotoInfo;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x0:Landroid/widget/TextView;

    .line 342
    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y0:Landroid/widget/TextView;

    .line 346
    .line 347
    if-eqz v0, :cond_11

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_c

    .line 359
    .line 360
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x0:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_c

    .line 366
    .line 367
    :cond_c
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string/jumbo v3, "PictureViewerTitleMaxLengthWithoutPageNum"

    .line 374
    .line 375
    .line 376
    const/16 v4, 0xc8

    .line 377
    .line 378
    const-string/jumbo v5, "QZoneSetting"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x0:Landroid/widget/TextView;

    .line 386
    .line 387
    int-to-float v0, v0

    .line 388
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const/4 v3, 0x1

    .line 402
    if-gt v0, v3, :cond_e

    .line 403
    .line 404
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_d

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_d
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x0:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :cond_e
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v4, "("

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 430
    .line 431
    invoke-virtual {v4}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    add-int/2addr v4, v3

    .line 436
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v4, "/"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 446
    .line 447
    invoke-virtual {v4}, Lcom/qzone/preview/business/BasePicureViewController;->H()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v4, ")"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-nez v4, :cond_10

    .line 469
    .line 470
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 471
    .line 472
    if-eqz v4, :cond_10

    .line 473
    .line 474
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-eqz v4, :cond_10

    .line 479
    .line 480
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 481
    .line 482
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_10

    .line 495
    .line 496
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const-string/jumbo v6, "PictureViewerTitleMaxLengthWithPageNum"

    .line 501
    .line 502
    .line 503
    const/16 v7, 0x90

    .line 504
    .line 505
    invoke-virtual {v4, v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x0:Landroid/widget/TextView;

    .line 510
    .line 511
    int-to-float v4, v4

    .line 512
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 517
    .line 518
    .line 519
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x0:Landroid/widget/TextView;

    .line 520
    .line 521
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-eqz p1, :cond_f

    .line 529
    .line 530
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y0:Landroid/widget/TextView;

    .line 531
    .line 532
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_f
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y0:Landroid/widget/TextView;

    .line 537
    .line 538
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y0:Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    :goto_b
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d2:Z

    .line 547
    .line 548
    if-nez p1, :cond_11

    .line 549
    .line 550
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d2:Z

    .line 551
    .line 552
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 553
    .line 554
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->e2:I

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_10
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x0:Landroid/widget/TextView;

    .line 562
    .line 563
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    :cond_11
    :goto_c
    return-void
.end method

.method private Hb()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i2:Lcom/qzone/widget/util/b$c;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i2:Lcom/qzone/widget/util/b$c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method private Hc(Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Gc(Lcooperation/qzone/model/PhotoInfo;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$22;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$22;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)V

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

.method private Ib(Landroid/os/Bundle;)V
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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->r1:Ljava/lang/String;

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
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->s1:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->t1:Ljava/lang/String;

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

.method private Ic(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lrk/h;->p(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->L0:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->L0:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M0:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M0:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->L0:Landroid/widget/TextView;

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

.method private Jb(I)I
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

.method private Jc(I)V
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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->pause()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->resume()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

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

.method private Kc(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->f2:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->f2:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->f2:Ljava/lang/String;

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

.method private Lb(I)I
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

.method private Lc()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Y0:I

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 20
    .line 21
    iget v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Y0:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Lcooperation/qzone/model/PhotoInfo;->SHOW_STATIC_PHOTO:I

    .line 28
    .line 29
    iput v2, v1, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 30
    .line 31
    :cond_0
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Y0:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->X0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-eqz v0, :cond_d

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bc()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_d

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Vb()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Rb()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Pb()V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->R:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->F()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->R:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    invoke-static {v0}, Lcom/qzone/util/z;->b(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x0

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->u7(Z)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_c

    .line 129
    .line 130
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_8

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Gc(Lcooperation/qzone/model/PhotoInfo;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    iget-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->l1:Z

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->k1:I

    .line 160
    .line 161
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Hc(Lcooperation/qzone/model/PhotoInfo;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_9
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21;

    .line 166
    .line 167
    invoke-direct {v1, p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$21;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lcommon/config/service/QZoneConfigHelper;->e0(Lcommon/config/service/QZoneConfigHelper$a;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_a
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->P0:Landroid/view/View;

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :cond_b
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Q0:Landroid/view/View;

    .line 187
    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    :goto_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Gc(Lcooperation/qzone/model/PhotoInfo;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_d
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->P0:Landroid/view/View;

    .line 199
    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :cond_e
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Q0:Landroid/view/View;

    .line 206
    .line 207
    if-eqz v0, :cond_f

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_f
    :goto_2
    return-void
.end method

.method private Nc(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R0:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R0:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R0:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R0:Landroid/widget/ImageView;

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

.method private Ob(Lcooperation/qzone/model/PhotoInfo;)Landroid/util/Pair;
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
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Gb(Lcooperation/qzone/model/PhotoInfo;)V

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

.method private Pc()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->L1:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F1:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Sb()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->L1:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->L1:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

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
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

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
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v8, 0x7f061394

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    const/high16 v9, 0x41200000    # 10.0f

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v10, 0x7f061393

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->createDanmaku(IJLjava/lang/String;Ljava/lang/CharSequence;IFI)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x1

    .line 120
    iput-boolean v2, v1, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isPostImmediatelyDanmaku:Z

    .line 121
    .line 122
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 123
    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    iget-object v4, v3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBackgroundImageUrl(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "#"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :try_start_0
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_3

    .line 167
    .line 168
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontId(I)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontType:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontType(I)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontUrl:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    :cond_3
    iget-object v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setSuperFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/4 v4, 0x2

    .line 209
    const/high16 v5, 0x41600000    # 14.0f

    .line 210
    .line 211
    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v1, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextSize(F)V

    .line 216
    .line 217
    .line 218
    iget-wide v3, v0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 219
    .line 220
    invoke-virtual {v1, v3, v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setUserLogoByUin(J)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setLeftImageShape(I)V

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x42700000    # 60.0f

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBorderRadio(F)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->measureDanmaku(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->addNow(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :catch_0
    const-string/jumbo v0, "[PhotoAlbum]QzonePictureViewer"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "Integer.parseInt(curDanmakuModel.fontId) - NumberFormatException"

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yc(Ljava/util/ArrayList;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    :goto_0
    return-void
.end method

.method private Qc()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v1, 0x7f084441

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 19
    .line 20
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/high16 v3, 0x41c00000    # 24.0f

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 52
    .line 53
    const v3, 0x7f0a4255

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->o9(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "key_photo_comment_danmaku_switch"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

    .line 91
    .line 92
    invoke-static {v0, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->dc()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 110
    .line 111
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$n;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$n;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "key_first_time_enter_picture_viewer"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

    .line 129
    .line 130
    if-nez v1, :cond_1

    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 135
    .line 136
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 137
    .line 138
    if-lez v1, :cond_1

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {v0, v1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 145
    .line 146
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$5;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$5;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
.end method

.method private Rb()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->ec()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->D1:Z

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Qc()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private Rc()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic Sa(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->e2:I

    .line 2
    .line 3
    return p0
.end method

.method private Sb()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->z1:Landroid/view/WindowManager;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->d:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    const v1, 0x7f0d1c45

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a6748

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/TextureView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->J1:Landroid/view/TextureView;

    .line 38
    .line 39
    new-instance v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->J1:Landroid/view/TextureView;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;-><init>(Landroid/content/Context;Landroid/view/TextureView;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 52
    .line 53
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->A1:Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    const/16 v1, 0x30

    .line 61
    .line 62
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 66
    .line 67
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 68
    .line 69
    const/16 v1, 0x438

    .line 70
    .line 71
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 75
    .line 76
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHostActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->z1:Landroid/view/WindowManager;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->A1:Landroid/view/WindowManager$LayoutParams;

    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->getDanmakuDataSource()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->getDanmakuFactory()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 114
    .line 115
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F1:Z

    .line 116
    .line 117
    return-void
.end method

.method private Sc()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v3, "feedTextAutoFillKey"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "needtransemoj"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "_"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "extraCacheKey"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "inputmax"

    .line 79
    .line 80
    .line 81
    const/16 v2, 0xc8

    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "showaticon"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "extraIsSystemTransparentBar"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "canVertical"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x7

    .line 110
    invoke-static {v0, v1, v2}, Lcom/qzone/feed/utils/b;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "7"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "368"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method static bridge synthetic Ta(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y1:Z

    .line 2
    .line 3
    return p0
.end method

.method private Tb(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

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
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->V0:Landroid/view/animation/TranslateAnimation;

    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->W0:I

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->V0:Landroid/view/animation/TranslateAnimation;

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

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
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->U0:Landroid/view/animation/TranslateAnimation;

    .line 52
    .line 53
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->W0:I

    .line 54
    .line 55
    int-to-long v0, v0

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->U0:Landroid/view/animation/TranslateAnimation;

    .line 60
    .line 61
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$c;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$c;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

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

.method private Tc()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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

.method static bridge synthetic Ua(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d2:Z

    .line 2
    .line 3
    return p0
.end method

.method private Ub(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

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
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->T0:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->W0:I

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->T0:Landroid/view/animation/TranslateAnimation;

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$b;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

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
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->S0:Landroid/view/animation/TranslateAnimation;

    .line 54
    .line 55
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->W0:I

    .line 56
    .line 57
    int-to-long v0, v0

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->S0:Landroid/view/animation/TranslateAnimation;

    .line 62
    .line 63
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$14;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$14;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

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

.method private Uc(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->e0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1e

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-super {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->B1()V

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Vc()Z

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
    invoke-direct {p0, v6}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yb(I)Z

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Tc()Z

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
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 99
    .line 100
    .line 101
    :cond_4
    const/16 v3, 0x28

    .line 102
    .line 103
    invoke-direct {p0, v3}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yb(I)Z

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
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Zb()Landroid/util/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v3, 0x2

    .line 186
    const-string/jumbo v6, "[PhotoAlbum]QzonePictureViewer"

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    const/4 v7, 0x4

    .line 192
    new-array v7, v7, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string/jumbo v8, "showMoreActionMenu... qrCode.first:"

    .line 195
    .line 196
    .line 197
    aput-object v8, v7, v2

    .line 198
    .line 199
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v8, v7, v4

    .line 202
    .line 203
    const-string/jumbo v8, " qrCode.second:"

    .line 204
    .line 205
    .line 206
    aput-object v8, v7, v3

    .line 207
    .line 208
    const/4 v8, 0x3

    .line 209
    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v9, v7, v8

    .line 212
    .line 213
    invoke-static {v6, v4, v7}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v7, 0x38

    .line 217
    .line 218
    invoke-direct {p0, v7}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yb(I)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_9

    .line 223
    .line 224
    const/4 v9, 0x2

    .line 225
    const/16 v10, 0x38

    .line 226
    .line 227
    const v11, 0x7f121106

    .line 228
    .line 229
    .line 230
    const v12, 0x7f080da4

    .line 231
    .line 232
    .line 233
    iget-object v7, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v7, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    move-object v8, p0

    .line 242
    invoke-virtual/range {v8 .. v13}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object v7, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v7, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_a

    .line 254
    .line 255
    const/16 v7, 0x12d

    .line 256
    .line 257
    const/4 v8, 0x5

    .line 258
    invoke-static {v7, v8, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 259
    .line 260
    .line 261
    :cond_a
    const/16 v7, 0x17

    .line 262
    .line 263
    invoke-direct {p0, v7}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yb(I)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_b

    .line 268
    .line 269
    const/4 v9, 0x2

    .line 270
    const/16 v10, 0x17

    .line 271
    .line 272
    const v11, 0x7f126bd8

    .line 273
    .line 274
    .line 275
    const v12, 0x7f0843b3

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
    move-result v13

    .line 286
    move-object v8, p0

    .line 287
    invoke-virtual/range {v8 .. v13}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 288
    .line 289
    .line 290
    :cond_b
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 299
    .line 300
    if-nez v1, :cond_d

    .line 301
    .line 302
    const/16 v1, 0x64

    .line 303
    .line 304
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yb(I)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_d

    .line 309
    .line 310
    const/4 v9, 0x1

    .line 311
    const/16 v10, 0x64

    .line 312
    .line 313
    const v11, 0x7f126b2d

    .line 314
    .line 315
    .line 316
    const v12, 0x7f08430a

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_c

    .line 324
    .line 325
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->i0()Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-nez v7, :cond_c

    .line 330
    .line 331
    move v13, v4

    .line 332
    goto :goto_4

    .line 333
    :cond_c
    move v13, v2

    .line 334
    :goto_4
    move-object v8, p0

    .line 335
    invoke-virtual/range {v8 .. v13}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 336
    .line 337
    .line 338
    iget-object v7, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 339
    .line 340
    invoke-virtual {v7}, Lcom/qzone/preview/business/BasePicureViewController;->f()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-virtual {p0, v1, v7}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Fa(IZ)V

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
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 354
    .line 355
    if-eq v1, v4, :cond_e

    .line 356
    .line 357
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yb(I)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_e

    .line 370
    .line 371
    const/4 v8, 0x2

    .line 372
    const/16 v9, 0x6b

    .line 373
    .line 374
    const v10, 0x7f126bda

    .line 375
    .line 376
    .line 377
    const v11, 0x7f0843ae

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    xor-int/lit8 v12, v1, 0x1

    .line 385
    .line 386
    move-object v7, p0

    .line 387
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 388
    .line 389
    .line 390
    :cond_e
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 391
    .line 392
    const-string/jumbo v7, ""

    .line 393
    .line 394
    .line 395
    if-eq v1, v4, :cond_13

    .line 396
    .line 397
    const/16 v1, 0x34

    .line 398
    .line 399
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yb(I)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_13

    .line 404
    .line 405
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 406
    .line 407
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_12

    .line 412
    .line 413
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v8}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_f

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_f
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-nez v8, :cond_13

    .line 441
    .line 442
    const-class v8, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 443
    .line 444
    invoke-virtual {v1, v8, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 449
    .line 450
    const/4 v9, 0x2

    .line 451
    const/16 v10, 0x34

    .line 452
    .line 453
    const v11, 0x7f126bd0

    .line 454
    .line 455
    .line 456
    const v12, 0x7f08430b

    .line 457
    .line 458
    .line 459
    if-eqz v5, :cond_11

    .line 460
    .line 461
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/ocr/api/IOCRService;->isQZoneSupportOcr(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_10

    .line 466
    .line 467
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_11

    .line 472
    .line 473
    :cond_10
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_11

    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->fa()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_11

    .line 484
    .line 485
    move v13, v4

    .line 486
    goto :goto_5

    .line 487
    :cond_11
    move v13, v2

    .line 488
    :goto_5
    move-object v8, p0

    .line 489
    invoke-virtual/range {v8 .. v13}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_12
    :goto_6
    const-string/jumbo p1, "uin is null, cannot get IOCRService"

    .line 494
    .line 495
    .line 496
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_13
    :goto_7
    const/16 v1, 0xb

    .line 501
    .line 502
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Yb(I)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_14

    .line 507
    .line 508
    const/4 v9, 0x2

    .line 509
    const/16 v10, 0xb

    .line 510
    .line 511
    const v11, 0x7f126bcf

    .line 512
    .line 513
    .line 514
    const v12, 0x7f0841f4

    .line 515
    .line 516
    .line 517
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->k()Z

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    move-object v8, p0

    .line 524
    invoke-virtual/range {v8 .. v13}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 525
    .line 526
    .line 527
    :cond_14
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    const/4 v5, 0x6

    .line 532
    if-nez v1, :cond_15

    .line 533
    .line 534
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->i0()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_15

    .line 539
    .line 540
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_15

    .line 545
    .line 546
    iget-wide v8, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w1:J

    .line 547
    .line 548
    const-wide/16 v10, 0x0

    .line 549
    .line 550
    cmp-long v1, v8, v10

    .line 551
    .line 552
    if-eqz v1, :cond_17

    .line 553
    .line 554
    :cond_15
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->g()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_16

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_16
    invoke-virtual {p0, v5}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ga(I)V

    .line 564
    .line 565
    .line 566
    const/16 v1, 0x54

    .line 567
    .line 568
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ga(I)V

    .line 569
    .line 570
    .line 571
    :cond_17
    :goto_8
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    const/16 v6, 0x9

    .line 576
    .line 577
    if-eqz v1, :cond_18

    .line 578
    .line 579
    invoke-virtual {p0, v6}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ga(I)V

    .line 580
    .line 581
    .line 582
    :cond_18
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->u9(Z)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-virtual {p0, v3, v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Fa(IZ)V

    .line 587
    .line 588
    .line 589
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_19

    .line 594
    .line 595
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->u9(Z)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_19

    .line 600
    .line 601
    move v1, v4

    .line 602
    goto :goto_9

    .line 603
    :cond_19
    move v1, v2

    .line 604
    :goto_9
    const/16 v3, 0xcb

    .line 605
    .line 606
    invoke-virtual {p0, v3, v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Fa(IZ)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0, v4}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->u9(Z)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_1a

    .line 614
    .line 615
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->aa()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_1a

    .line 620
    .line 621
    move v1, v4

    .line 622
    goto :goto_a

    .line 623
    :cond_1a
    move v1, v2

    .line 624
    :goto_a
    invoke-virtual {p0, v6, v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Fa(IZ)V

    .line 625
    .line 626
    .line 627
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->photoOpmask:I

    .line 628
    .line 629
    and-int/lit8 v0, v0, 0x10

    .line 630
    .line 631
    if-nez v0, :cond_1b

    .line 632
    .line 633
    move v2, v4

    .line 634
    :cond_1b
    invoke-virtual {p0, v5, v2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Fa(IZ)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->C9()V

    .line 638
    .line 639
    .line 640
    if-eqz p1, :cond_1c

    .line 641
    .line 642
    const-string/jumbo p1, "301"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v0, "6"

    .line 646
    .line 647
    .line 648
    invoke-static {p1, v0, v7, v4}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    :cond_1c
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 652
    .line 653
    if-eqz p1, :cond_1e

    .line 654
    .line 655
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->q1:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;

    .line 656
    .line 657
    if-nez p1, :cond_1d

    .line 658
    .line 659
    new-instance p1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;

    .line 660
    .line 661
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-direct {p1, v0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 670
    .line 671
    .line 672
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->q1:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;

    .line 673
    .line 674
    :cond_1d
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 675
    .line 676
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->q1:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;

    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;->c()Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 683
    .line 684
    const/4 v2, -0x1

    .line 685
    const/4 v3, -0x2

    .line 686
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->q1:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;

    .line 693
    .line 694
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->r1:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->s1:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->t1:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    xor-int/2addr v3, v4

    .line 705
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 706
    .line 707
    .line 708
    :cond_1e
    :goto_b
    return-void
.end method

.method static bridge synthetic Va(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Vb()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->d:Landroid/view/LayoutInflater;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Rc()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v3}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    add-int/2addr v4, v1

    .line 50
    const/high16 v5, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/2addr v4, v5

    .line 57
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr v4, v1

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 80
    .line 81
    const v3, 0x7f0a4279

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a1:Lcom/qzone/widget/AsyncImageView;

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    const v4, 0x7f0a77f0

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->z0:Landroid/view/View;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 110
    .line 111
    const v1, 0x7f0a426b

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 136
    .line 137
    const v1, 0x7f0a4276

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 148
    .line 149
    const v1, 0x7f0a77f1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 161
    .line 162
    const v1, 0x7f0a77f3

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x0:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 174
    .line 175
    const v1, 0x7f0a77f4

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/TextView;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y0:Landroid/widget/TextView;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_1

    .line 192
    .line 193
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 194
    .line 195
    const v6, 0x7f0a4269

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B0:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B0:Landroid/view/View;

    .line 208
    .line 209
    const v6, 0x7f0a4267

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/qzone/widget/AvatarImageView;

    .line 217
    .line 218
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->u1:Lcom/qzone/widget/AvatarImageView;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B0:Landroid/view/View;

    .line 221
    .line 222
    const v6, 0x7f0a426a

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroid/widget/TextView;

    .line 230
    .line 231
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v1:Landroid/widget/TextView;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B0:Landroid/view/View;

    .line 234
    .line 235
    const v6, 0x7f0a4268

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Landroid/widget/Button;

    .line 243
    .line 244
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->u1:Lcom/qzone/widget/AvatarImageView;

    .line 248
    .line 249
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Landroid/widget/TextView;

    .line 259
    .line 260
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iput-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_1
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->z0:Landroid/view/View;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Landroid/widget/TextView;

    .line 280
    .line 281
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->n2:Landroid/view/animation/AlphaAnimation;

    .line 284
    .line 285
    const-wide/16 v1, 0x12c

    .line 286
    .line 287
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o2:Landroid/view/animation/AlphaAnimation;

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->n2:Landroid/view/animation/AlphaAnimation;

    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o2:Landroid/view/animation/AlphaAnimation;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 304
    .line 305
    .line 306
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 307
    .line 308
    const v1, 0x7f0a425e

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->A0:Landroid/view/View;

    .line 316
    .line 317
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 318
    .line 319
    const v1, 0x7f0a426c

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 332
    .line 333
    const v1, 0x7f0a4277

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroid/widget/ImageView;

    .line 341
    .line 342
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R0:Landroid/widget/ImageView;

    .line 343
    .line 344
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->q9(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_1
    return-void
.end method

.method private Vc()Z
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

.method static bridge synthetic Wa(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wb(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->g1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->h1:Landroid/widget/LinearLayout;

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
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->n1:Z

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->g1:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->g1:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->h1:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->h1:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->h1:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->g1:Landroid/widget/LinearLayout;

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

.method private Wc(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b1:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->ac()Z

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
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b1:Landroid/widget/RelativeLayout;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b1:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method static bridge synthetic Xa(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->N0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Xb()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f084459

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TextViewFoundMorePicture"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\u53d1\u73b0\u66f4\u591a\u7cbe\u7f8e\u914d\u56fe"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "QZoneTextSetting"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f0617dc

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 73
    .line 74
    const/high16 v1, 0x41700000    # 15.0f

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 80
    .line 81
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$a;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$a;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 90
    .line 91
    const/high16 v1, 0x41a00000    # 20.0f

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/high16 v3, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 115
    .line 116
    const/4 v1, -0x2

    .line 117
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0xc

    .line 121
    .line 122
    const/4 v2, -0x1

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0xe

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-double v1, v1

    .line 136
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    mul-double/2addr v1, v3

    .line 142
    double-to-int v1, v1

    .line 143
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 144
    .line 145
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 146
    .line 147
    const/4 v2, 0x4

    .line 148
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 162
    .line 163
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private Xc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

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

.method static bridge synthetic Ya(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

    .line 2
    .line 3
    return p0
.end method

.method private Yb(I)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->m:Ljava/util/List;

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

.method private Yc(Ljava/util/ArrayList;)V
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
    iget-boolean v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y1:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Cc()V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Sb()V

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
    iget-object v7, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const v10, 0x7f061394

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const/high16 v16, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const v10, 0x7f061393

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    move-wide v9, v3

    .line 125
    move-object v2, v14

    .line 126
    move/from16 v14, v16

    .line 127
    .line 128
    move/from16 v15, v17

    .line 129
    .line 130
    invoke-virtual/range {v7 .. v15}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->createDanmaku(IJLjava/lang/String;Ljava/lang/CharSequence;IFI)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 135
    .line 136
    if-eqz v8, :cond_3

    .line 137
    .line 138
    iget-object v9, v8, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v8, v8, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v7, v9}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBackgroundImageUrl(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v10, "#"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v7, v8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :try_start_0
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v8, :cond_4

    .line 173
    .line 174
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_4

    .line 179
    .line 180
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {v7, v8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontId(I)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontType:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-virtual {v7, v8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontType(I)V

    .line 196
    .line 197
    .line 198
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontUrl:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setFontUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setSuperFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const/high16 v9, 0x41600000    # 14.0f

    .line 221
    .line 222
    invoke-static {v6, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v7, v6}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextSize(F)V

    .line 227
    .line 228
    .line 229
    iget-wide v8, v2, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 230
    .line 231
    invoke-virtual {v7, v8, v9}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setUserLogoByUin(J)V

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    invoke-virtual {v7, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setLeftImageShape(I)V

    .line 236
    .line 237
    .line 238
    const/high16 v2, 0x42700000    # 60.0f

    .line 239
    .line 240
    invoke-virtual {v7, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBorderRadio(F)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 244
    .line 245
    invoke-virtual {v2, v7}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->measureDanmaku(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :catch_0
    const-string/jumbo v1, "[PhotoAlbum]QzonePictureViewer"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "Integer.parseInt(curDanmakuModel.fontId) - NumberFormatException"

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_5
    iget-object v2, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->addLastAll(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 271
    .line 272
    iget-wide v2, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Y1:J

    .line 273
    .line 274
    invoke-virtual {v1, v2, v3}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->start(J)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    const/4 v1, 0x3

    .line 284
    invoke-static {v1}, Lcooperation/qzone/report/retention/RetentionReport;->report(I)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method static bridge synthetic Za(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Zb()Landroid/util/Pair;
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
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->E1:I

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
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->E1:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->E1:I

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ob(Lcooperation/qzone/model/PhotoInfo;)Landroid/util/Pair;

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

.method public static Zc()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->zc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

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
    if-ltz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    return v1

    .line 21
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v3, "QZoneSetting"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "PhotoViewShowPituButton"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :goto_1
    return v1
.end method

.method static bridge synthetic ab(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic bb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->n1:Z

    .line 2
    .line 3
    return p0
.end method

.method private bc()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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

.method static bridge synthetic cb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private dc()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z0:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Bc(Ljava/util/ArrayList;)V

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
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$6;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$6;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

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

.method static bridge synthetic eb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->j2:I

    .line 2
    .line 3
    return p0
.end method

.method private ec()Z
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

.method static bridge synthetic fb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c2:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private fc(Ljava/io/File;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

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

.method private fd()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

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
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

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
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->ed()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_9
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    :cond_a
    :goto_2
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->U1:I

    .line 317
    .line 318
    if-ltz v0, :cond_b

    .line 319
    .line 320
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->U1:I

    .line 344
    .line 345
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

    .line 352
    .line 353
    const/16 v2, 0x15

    .line 354
    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->W1:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->X1:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v1, :cond_c

    .line 364
    .line 365
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->V1:Ljava/lang/String;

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
    new-instance v3, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$7;

    .line 393
    .line 394
    invoke-direct {v3, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$7;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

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
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->V1:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->W1:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->X1:Ljava/lang/String;

    .line 421
    .line 422
    return-void
.end method

.method static bridge synthetic gb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private gd(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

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

.method static bridge synthetic hb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b2:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private hd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->N0:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D:Z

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

.method static bridge synthetic ib(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private ic(Lcooperation/qzone/model/PhotoInfo;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v1}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "QzonePictureViewer forward ad = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->appAdSchema:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/16 p1, 0x12d

    .line 59
    .line 60
    const/16 v0, 0x21

    .line 61
    .line 62
    invoke-static {p1, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo p1, "QzonePictureViewer forward ad fail ."

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private id()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->L0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static bridge synthetic jb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

    .line 2
    .line 3
    return-void
.end method

.method private jc()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M1:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v2, p0

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Oa(Landroid/content/Context;ILjava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "583"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v1, "582"

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string/jumbo v2, "2"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "301"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "3"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic kb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->T1:Z

    .line 2
    .line 3
    return-void
.end method

.method private kc()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->v()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->ua()Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method static bridge synthetic lb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->n1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic mb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M1:Z

    .line 2
    .line 3
    return-void
.end method

.method private mc(Lcom/qzone/common/business/result/QZoneResult;)V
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
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1, p1}, Lcom/qzone/preview/business/BasePicureViewController;->b1(Lcooperation/qzone/model/FaceData;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic nb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->j2:I

    .line 2
    .line 3
    return-void
.end method

.method private nc()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f126c00

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Pa(Landroid/content/Context;ILjava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic ob(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->k1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic pb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->l1:Z

    .line 2
    .line 3
    return-void
.end method

.method private pc(Lcooperation/qzone/model/PhotoInfo;)V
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
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$35;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$35;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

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

.method static bridge synthetic qb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Fb()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qc()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Oc()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic rb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Jb(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic sb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Lb(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic tb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->dc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private tc()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->X0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->X0:Z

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f08445d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x37

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v4, 0x7f08445e    # 1.8113E38f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v4, 0x7f08445f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v4, 0x7f084460

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v4, 0x7f084461

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const v4, 0x7f084462

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const v4, 0x7f08445c

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R0:Landroid/widget/ImageView;

    .line 149
    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "onPicInfoIconClick exception "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v1, "[PhotoAlbum]QzonePictureViewer"

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x2

    .line 186
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$40;

    .line 194
    .line 195
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$40;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 196
    .line 197
    .line 198
    const-wide/16 v2, 0x96

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 201
    .line 202
    .line 203
    :cond_1
    return-void
.end method

.method static bridge synthetic ub(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->fc(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private uc()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->gd(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/qzone/preview/business/BasePicureViewController;->w(Lcooperation/qzone/model/PhotoInfo;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/qzone/preview/business/BasePicureViewController;->E0(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->za()V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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

.method static bridge synthetic vb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->vc(Lcooperation/qzone/model/PhotoInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private vc(Lcooperation/qzone/model/PhotoInfo;I)V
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
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string/jumbo p2, "/qrscan/scanner"

    .line 280
    .line 281
    .line 282
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method static bridge synthetic wb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Cc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private wc()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->m1:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D:Z

    .line 5
    .line 6
    xor-int/2addr v0, v1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->Z0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->hd()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic xb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ec(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private xc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->J0:Landroid/widget/TextView;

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

.method static bridge synthetic yb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Gc(Lcooperation/qzone/model/PhotoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private yc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->za()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->J0:Landroid/widget/TextView;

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

.method public static zc()Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "com.tencent.ttpic"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method


# virtual methods
.method public B1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Uc(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public C0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->wa(ILcooperation/qzone/model/PhotoInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public C1()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->C1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->z0:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B0:Landroid/view/View;

    .line 13
    .line 14
    :cond_0
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->A0:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->g2:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->A0:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F0:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->D0:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->h2:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

    .line 50
    .line 51
    iget v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->h2:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->D0:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Jc(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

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
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->P1:Z

    .line 74
    .line 75
    return-void
.end method

.method public E9(ILcooperation/qzone/model/PhotoInfo;Z)V
    .locals 7

    .line 1
    new-instance v2, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;

    .line 2
    .line 3
    invoke-direct {v2, p0, p3, p2, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;ZLcooperation/qzone/model/PhotoInfo;I)V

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
    new-instance p3, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;

    .line 48
    .line 49
    invoke-direct {p3, p0, p2, v2, v3}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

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
    iget v6, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 57
    .line 58
    if-eq v6, v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bd(Z)V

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
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 74
    .line 75
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Lb(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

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

.method public F7()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->O0:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public Fc(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Gb(Lcooperation/qzone/model/PhotoInfo;)V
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
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;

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
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Landroid/os/Looper;Lcooperation/qzone/model/PhotoInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Landroid/os/Looper;)V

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
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->p2:Lcom/tencent/component/hdasync/HdAsync;

    .line 49
    .line 50
    return-void
.end method

.method public Mb(J)Ljava/lang/String;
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

.method public Mc(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b1:Landroid/widget/RelativeLayout;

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
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected Nb(Lcom/qzone/common/business/result/QZoneResult;)V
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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K1:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Bc(Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void
.end method

.method protected Oc()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J0(Landroid/os/Bundle;)Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->O0()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->l5()V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method protected Pb()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->d:Landroid/view/LayoutInflater;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F0:Landroid/view/View;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->D0:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->D0:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->D0:Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->E0:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b1:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d1:Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d1:Landroid/widget/TextView;

    .line 143
    .line 144
    const/16 v1, 0x8

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->e1:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->f1:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->g1:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->h1:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->O0:Landroid/view/View;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->P0:Landroid/view/View;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Q0:Landroid/view/View;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->J0:Landroid/widget/TextView;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->K0:Landroid/widget/TextView;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M0:Landroid/widget/ImageView;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->L0:Landroid/widget/TextView;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->N0:Landroid/widget/ImageView;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->p1:Landroid/widget/ImageView;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->p1:Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->p1:Landroid/widget/ImageView;

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 412
    .line 413
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->o1:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 447
    .line 448
    const/4 v4, 0x3

    .line 449
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F0:Landroid/view/View;

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->J0:Landroid/widget/TextView;

    .line 490
    .line 491
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R1:I

    .line 495
    .line 496
    const/4 v1, 0x2

    .line 497
    if-ne v0, v1, :cond_7

    .line 498
    .line 499
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->J0:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->N0:Landroid/widget/ImageView;

    .line 507
    .line 508
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->I0:Landroid/widget/ImageView;

    .line 512
    .line 513
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M0:Landroid/widget/ImageView;

    .line 517
    .line 518
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->H0:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 527
    .line 528
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F0:Landroid/view/View;

    .line 532
    .line 533
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

    .line 555
    .line 556
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->p9(Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Qb()V

    .line 560
    .line 561
    .line 562
    return-void
.end method

.method public Q0(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Q0(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->z0:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B0:Landroid/view/View;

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
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->A0:Landroid/view/View;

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
    iput v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->g2:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->A0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F0:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->D0:Landroid/widget/RelativeLayout;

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
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->h2:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F0:Landroid/view/View;

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->D0:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->E0:Landroid/view/View;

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
    invoke-direct {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Jc(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 93
    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->P1:Z

    .line 96
    .line 97
    return-void
.end method

.method protected Qb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->s(Landroid/app/Activity;I)Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$o;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$o;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I0(Lcom/qzone/detail/ui/comment/CommentListBaseController$n;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N()Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Z1:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->n9(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 41
    .line 42
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M0(Lcom/qzone/detail/ui/comment/CommentListBaseController$o;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected Ra()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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

.method public W6()Lcooperation/qzone/remote/Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->l2:Lcooperation/qzone/remote/Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public ac()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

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
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move-wide v6, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v3}, Lcom/qzone/preview/business/BasePicureViewController;->L()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    :goto_0
    cmp-long v3, v6, v4

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_2
    return v1
.end method

.method public ad(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->appAdText:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Wc(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d1:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b1:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v3, v4}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Mb(J)Ljava/lang/String;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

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
    invoke-direct {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Wc(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d1:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->N0:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b1:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Wc(Z)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_1
    return-void
.end method

.method public bd(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c1:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b1:Landroid/widget/RelativeLayout;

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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Wc(Z)V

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

.method protected cd()V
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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i2:Lcom/qzone/widget/util/b$c;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qzone/widget/util/b;->d(Landroid/content/Context;)Lcom/qzone/widget/util/b$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i2:Lcom/qzone/widget/util/b$c;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i2:Lcom/qzone/widget/util/b$c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->show()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public d1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public dd(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Xb()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x4

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq p1, v1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 p1, 0x3

    .line 50
    new-array p1, p1, [I

    .line 51
    .line 52
    fill-array-data p1, :array_0

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i1:Landroid/widget/Button;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x12d
        0x10
        0x1
    .end array-data
.end method

.method protected ea(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ea(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/qzone/preview/business/BasePicureViewController;->U()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p2, v2}, Lcom/qzone/preview/business/BasePicureViewController;->F0(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo p2, "key_has_enter_picture_viewer"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Dc()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 48
    .line 49
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R1:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R1:I

    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public ed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->n2:Landroid/view/animation/AlphaAnimation;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->m2:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->m2:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w0:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->m2:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->finish()V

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/preview/service/RequestSender;->startDownloadVideo(Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHostActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public gc()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->zc()Z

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v2, Lcom/qzone/component/e;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/qzone/component/e;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v4, 0xe6

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f126bd3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f126bd2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f1207e2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f1208b4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v9, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$k;

    .line 89
    .line 90
    invoke-direct {v9, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$k;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public hc(J)V
    .locals 2

    .line 1
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lfo/j;->t(Landroid/content/Context;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->S0:Landroid/view/animation/TranslateAnimation;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ub(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->S0:Landroid/view/animation/TranslateAnimation;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->T0:Landroid/view/animation/TranslateAnimation;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ub(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->T0:Landroid/view/animation/TranslateAnimation;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->F0:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->V0:Landroid/view/animation/TranslateAnimation;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Tb(Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->V0:Landroid/view/animation/TranslateAnimation;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->U0:Landroid/view/animation/TranslateAnimation;

    .line 68
    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Tb(Z)V

    .line 72
    .line 73
    .line 74
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G0:Landroid/view/View;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->U0:Landroid/view/animation/TranslateAnimation;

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

.method protected lc()V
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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i2:Lcom/qzone/widget/util/b$c;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qzone/widget/util/b;->d(Landroid/content/Context;)Lcom/qzone/widget/util/b$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i2:Lcom/qzone/widget/util/b$c;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->i2:Lcom/qzone/widget/util/b$c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->show()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ra()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ba()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->t(Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method protected ma()Z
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    invoke-super/range {p0 .. p3}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onActivityResult(IILandroid/content/Intent;)V

    if-nez v3, :cond_0

    .line 2
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string/jumbo v2, "[PhotoAlbum]QzonePictureViewer"

    const/4 v3, 0x1

    const-string/jumbo v4, "[onActivityResult] current data should not be null. error: "

    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string/jumbo v4, "extra_key_barrage_effect_info"

    const-string/jumbo v5, "extra_key_font_format_type"

    const-string/jumbo v6, "extra_key_font_id"

    const/4 v7, 0x2

    const-string/jumbo v8, "extraCacheKey"

    const-string/jumbo v9, "extra_key_super_font_info"

    const-string/jumbo v11, "extra_key_font_url"

    const-string/jumbo v12, "contentIntentKey"

    const/4 v13, -0x1

    if-eq v1, v7, :cond_f

    const/4 v15, 0x3

    if-eq v1, v15, :cond_e

    const/4 v15, 0x5

    if-eq v1, v15, :cond_c

    const/4 v15, 0x7

    if-eq v1, v15, :cond_a

    const/16 v8, 0x9

    if-eq v1, v8, :cond_9

    const/16 v7, 0xc8

    if-eq v1, v7, :cond_d

    const/16 v7, 0x4f06

    if-eq v1, v7, :cond_3

    const v7, 0x932f

    if-eq v1, v7, :cond_2

    :cond_1
    :goto_0
    move-object/from16 v27, v4

    goto/16 :goto_5

    :cond_2
    const-string/jumbo v7, "key_selected_albuminfo"

    .line 3
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcooperation/qzone/model/BusinessAlbumInfo;

    if-eqz v7, :cond_1

    .line 4
    invoke-static {}, Lg5/d;->l()Lg5/d;

    move-result-object v8

    invoke-virtual {v8, v7}, Lg5/d;->v(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v7, "lloc"

    .line 5
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 6
    iget-object v8, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    invoke-virtual {v8}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    move-result-object v8

    const-string/jumbo v13, "comment_num"

    const-string/jumbo v15, "like_num"

    const-string/jumbo v10, "mylike"

    const-string/jumbo v14, "is_deleted"

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    .line 7
    iget-object v1, v8, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v3, v14, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->kc()V

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {v3, v10, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    .line 11
    invoke-virtual {v3, v15, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 12
    invoke-virtual {v3, v13, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    .line 13
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    invoke-virtual {v1, v8, v7, v10, v13}, Lcom/qzone/preview/business/BasePicureViewController;->B0(Lcooperation/qzone/model/PhotoInfo;ZII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 14
    iput-boolean v7, v8, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 15
    iput v10, v8, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 16
    iput v13, v8, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 17
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->za()V

    goto :goto_0

    .line 18
    :cond_6
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v8, :cond_1

    const/4 v1, 0x0

    .line 19
    invoke-virtual {v3, v14, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->kc()V

    goto :goto_0

    .line 21
    :cond_7
    invoke-virtual {v3, v10, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    .line 22
    invoke-virtual {v3, v15, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 23
    invoke-virtual {v3, v13, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    .line 24
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    invoke-virtual {v1, v8, v7, v10, v13}, Lcom/qzone/preview/business/BasePicureViewController;->B0(Lcooperation/qzone/model/PhotoInfo;ZII)Z

    move-result v1

    if-nez v1, :cond_8

    .line 25
    iput-boolean v7, v8, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 26
    iput v10, v8, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 27
    iput v13, v8, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 28
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->za()V

    goto/16 :goto_0

    :cond_9
    if-ne v2, v13, :cond_1

    const/16 v1, 0x12d

    const/16 v8, 0x1f

    .line 29
    invoke-static {v1, v8, v7}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    goto/16 :goto_0

    :cond_a
    if-ne v2, v13, :cond_1

    .line 30
    invoke-virtual {v3, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 32
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iget-object v8, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    invoke-virtual {v8}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 34
    iget-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iput-object v1, v8, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 36
    new-instance v10, LNS_MOBILE_PHOTO/EditPhoto;

    invoke-direct {v10}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 37
    iput-object v1, v10, LNS_MOBILE_PHOTO/EditPhoto;->desc:Ljava/lang/String;

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->cd()V

    .line 39
    invoke-direct {v0, v8}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Gc(Lcooperation/qzone/model/PhotoInfo;)V

    .line 40
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    move-result-object v18

    iget-object v8, v8, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-virtual/range {v17 .. v24}, Lcom/qzone/preview/business/BasePicureViewController;->z(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    return-void

    :cond_c
    const/16 v1, 0x125

    if-ne v2, v1, :cond_d

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->finish()V

    return-void

    :cond_d
    if-ne v2, v13, :cond_1

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string/jumbo v20, "[PhotoAlbum]QzonePictureViewer"

    const/16 v21, 0x17

    const/16 v22, 0x0

    invoke-static/range {v17 .. v22}, Lcom/qzone/common/activities/base/ak;->B(Landroid/content/Context;IZLjava/lang/String;IZ)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "mood_web_pic_url"

    .line 43
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "key_need_save_draft"

    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    if-ne v2, v13, :cond_1

    .line 48
    invoke-virtual {v3, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 50
    iget-object v8, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    move-result-object v10

    invoke-virtual {v8, v1, v7, v10}, Lcom/qzone/preview/business/BasePicureViewController;->C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M1:Z

    if-ne v2, v13, :cond_1

    .line 52
    invoke-virtual {v3, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "imageListContentIntentKey"

    .line 53
    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    .line 54
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v13, "extraPrivateComment"

    .line 55
    invoke-virtual {v3, v13, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    const-string/jumbo v25, ""

    .line 56
    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const-string/jumbo v15, ""

    if-nez v14, :cond_10

    .line 57
    new-instance v14, Lcooperation/qzone/font/SimpleFontInfo;

    invoke-direct {v14}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    move-object/from16 v17, v15

    .line 58
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    .line 59
    iput v15, v14, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    move/from16 v18, v15

    .line 60
    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    iput v15, v14, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 61
    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 62
    invoke-virtual {v14}, Lcooperation/qzone/font/DefaultFontInfo;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_10
    move-object/from16 v17, v15

    move-object/from16 v1, v17

    const/16 v18, 0x0

    .line 63
    :goto_1
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_11

    .line 64
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 65
    invoke-static {v14}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    move-result-object v15

    move-object/from16 v22, v15

    goto :goto_2

    :cond_11
    move-object/from16 v14, v17

    const/16 v22, 0x0

    .line 66
    :goto_2
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 67
    iget-boolean v2, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

    if-eqz v2, :cond_13

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz v15, :cond_12

    .line 68
    invoke-static {v15}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_3

    :cond_12
    const/16 v26, 0x0

    .line 69
    :goto_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v2

    const v17, 0x7f125c65

    move-object/from16 v27, v4

    .line 70
    invoke-static/range {v17 .. v17}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v19

    .line 72
    new-instance v4, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 73
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v26}, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    iput-object v4, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->L1:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    goto :goto_4

    :cond_13
    move-object/from16 v27, v4

    .line 74
    :goto_4
    iget-object v2, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    move-result-object v22

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move/from16 v21, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 76
    invoke-virtual/range {v17 .. v25}, Lcom/qzone/preview/business/BasePicureViewController;->r(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :goto_5
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    if-eqz v1, :cond_18

    .line 78
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    move-result v1

    const-string/jumbo v2, "position"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x4b7

    move/from16 v2, p1

    if-ne v2, v1, :cond_17

    .line 79
    iget-boolean v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C1:Z

    if-eqz v1, :cond_17

    .line 80
    invoke-virtual {v3, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 81
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 82
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 84
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_6

    :cond_14
    const/16 v22, 0x0

    :goto_6
    const-string/jumbo v25, ""

    .line 86
    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 87
    new-instance v1, Lcooperation/qzone/font/SimpleFontInfo;

    invoke-direct {v1}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    const/4 v4, 0x0

    .line 88
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 89
    iput v6, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 90
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    iput v5, v1, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 91
    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    move v1, v6

    move-object/from16 v4, v27

    goto :goto_7

    :cond_15
    move-object/from16 v4, v27

    const/4 v1, 0x0

    .line 92
    :goto_7
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 93
    invoke-static {v4}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    move-result-object v10

    move-object/from16 v26, v10

    goto :goto_8

    :cond_16
    const/16 v26, 0x0

    .line 94
    :goto_8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v4

    const v5, 0x7f125c63

    .line 95
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 96
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v19

    .line 97
    new-instance v4, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v26}, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    iput-object v4, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->L1:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 99
    :cond_17
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    move/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->t0(IILandroid/content/Intent;)V

    goto :goto_9

    :cond_18
    move/from16 v2, p1

    move/from16 v4, p2

    .line 100
    :goto_9
    invoke-super/range {p0 .. p3}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Q1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->P1:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/qzone/preview/business/BasePicureViewController;->a(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->O1:Z

    .line 26
    .line 27
    invoke-super {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onBackEvent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->uc()V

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->jc()V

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->wc()V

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->ic(Lcooperation/qzone/model/PhotoInfo;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0, v5}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0(I)V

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
    invoke-virtual {p0, v6}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0(I)V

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/4 v2, 0x0

    .line 312
    invoke-static {v1, v0, v7, v2, v3}, Lcooperation/qzone/QZoneHelper;->forwardToBrowser(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_c
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->qc()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_d
    const v1, 0x7f0a426b

    .line 323
    .line 324
    .line 325
    if-ne v0, v1, :cond_e

    .line 326
    .line 327
    const-string/jumbo v0, "583"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v1, "4"

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v1, v3}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHostActivity()Landroid/app/Activity;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_e
    const v1, 0x7f0a426c

    .line 346
    .line 347
    .line 348
    const/16 v8, 0x12d

    .line 349
    .line 350
    if-ne v0, v1, :cond_12

    .line 351
    .line 352
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 353
    .line 354
    instance-of v1, v0, Lcom/qzone/preview/business/d;

    .line 355
    .line 356
    const/16 v2, 0x18

    .line 357
    .line 358
    if-eqz v1, :cond_f

    .line 359
    .line 360
    invoke-static {v8, v2, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_f
    instance-of v0, v0, Lcom/qzone/preview/business/b;

    .line 365
    .line 366
    if-eqz v0, :cond_10

    .line 367
    .line 368
    invoke-static {v8, v2, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 369
    .line 370
    .line 371
    :cond_10
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Q1:Z

    .line 372
    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHostActivity()Landroid/app/Activity;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_11
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 385
    .line 386
    if-eqz v0, :cond_19

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->a(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_12
    const v1, 0x7f0a4278

    .line 401
    .line 402
    .line 403
    if-ne v0, v1, :cond_13

    .line 404
    .line 405
    invoke-direct {p0, v7}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Uc(Z)V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v0, "14"

    .line 409
    .line 410
    .line 411
    invoke-static {v2, v0, v3, v5}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_13
    const v1, 0x7f0a77ef

    .line 417
    .line 418
    .line 419
    if-ne v0, v1, :cond_14

    .line 420
    .line 421
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Sc()V

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_14
    const v1, 0x7f0a4268

    .line 426
    .line 427
    .line 428
    if-ne v0, v1, :cond_15

    .line 429
    .line 430
    new-instance v0, Landroid/content/Intent;

    .line 431
    .line 432
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 433
    .line 434
    .line 435
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->R0(Landroid/content/Intent;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const/4 v2, -0x1

    .line 445
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v0, "pictureviewer_friend_video_close_btn clicked."

    .line 456
    .line 457
    .line 458
    invoke-static {v4, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_1

    .line 462
    :cond_15
    const v1, 0x7f0a4267

    .line 463
    .line 464
    .line 465
    if-ne v0, v1, :cond_16

    .line 466
    .line 467
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 474
    .line 475
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->hc(J)V

    .line 476
    .line 477
    .line 478
    const-string/jumbo v0, "pictureviewer_friend_video_avatar clicked."

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_16
    const v1, 0x7f0a425f

    .line 486
    .line 487
    .line 488
    if-ne v0, v1, :cond_18

    .line 489
    .line 490
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 491
    .line 492
    if-eqz v0, :cond_19

    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->s0(Landroid/app/Activity;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 502
    .line 503
    instance-of v1, v0, Lcom/qzone/preview/business/d;

    .line 504
    .line 505
    const/16 v2, 0x17

    .line 506
    .line 507
    if-eqz v1, :cond_17

    .line 508
    .line 509
    invoke-static {v8, v2, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 510
    .line 511
    .line 512
    goto :goto_1

    .line 513
    :cond_17
    instance-of v0, v0, Lcom/qzone/preview/business/b;

    .line 514
    .line 515
    if-eqz v0, :cond_19

    .line 516
    .line 517
    invoke-static {v8, v2, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 518
    .line 519
    .line 520
    goto :goto_1

    .line 521
    :cond_18
    const v1, 0x7f0a4277

    .line 522
    .line 523
    .line 524
    if-ne v0, v1, :cond_19

    .line 525
    .line 526
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->tc()V

    .line 527
    .line 528
    .line 529
    :cond_19
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R1:I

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->yc()V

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->xc()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R1:I

    .line 27
    .line 28
    :cond_2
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
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->rc(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ca(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ba(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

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
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 136
    .line 137
    :cond_4
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bd(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->I9()V

    .line 141
    .line 142
    .line 143
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 179
    .line 180
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 190
    .line 191
    add-int/2addr p1, v4

    .line 192
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 193
    .line 194
    :cond_5
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bd(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H9()V

    .line 198
    .line 199
    .line 200
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 201
    .line 202
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bd(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_5
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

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
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 295
    .line 296
    :cond_7
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bd(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ca()V

    .line 300
    .line 301
    .line 302
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 303
    .line 304
    if-ne p1, v4, :cond_8

    .line 305
    .line 306
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 307
    .line 308
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_6
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bd(Z)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_7
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bd(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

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
    invoke-virtual {p0, v4}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->ad(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bd(Z)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_9
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iput-boolean v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->n1:Z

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ac()V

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
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->ad(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bd(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :pswitch_a
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Xc()V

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
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    const v0, 0x7f126b23

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_d
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 503
    .line 504
    invoke-virtual {v1, p1}, Lcom/qzone/preview/business/BasePicureViewController;->a1(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-nez p1, :cond_16

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :pswitch_c
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_e

    .line 537
    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string/jumbo v6, "add,key="

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v5, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_e
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 560
    .line 561
    invoke-virtual {v1, p1}, Lcom/qzone/preview/business/BasePicureViewController;->H0(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_f

    .line 569
    .line 570
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/4 v1, 0x0

    .line 583
    invoke-static {p1, v0, v4, v1, v2}, Lcooperation/qqfav/QfavHelper;->B(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :cond_f
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 589
    .line 590
    invoke-virtual {v1, p1}, Lcom/qzone/preview/business/BasePicureViewController;->a1(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    if-nez p1, :cond_16

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_1

    .line 611
    .line 612
    :pswitch_d
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Hb()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    if-eqz p1, :cond_10

    .line 620
    .line 621
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->kc()V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_1

    .line 625
    .line 626
    :cond_10
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_1

    .line 634
    .line 635
    :pswitch_e
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    if-eqz p1, :cond_11

    .line 640
    .line 641
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    const-string/jumbo v0, "ToastShareSuccess"

    .line 646
    .line 647
    .line 648
    const-string/jumbo v2, "\u5206\u4eab\u6210\u529f"

    .line 649
    .line 650
    .line 651
    invoke-virtual {p1, v5, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :cond_11
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-static {p1, v0}, Lcom/qzone/util/o;->d(Landroid/content/Context;I)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :pswitch_f
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    if-nez p1, :cond_16

    .line 685
    .line 686
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 687
    .line 688
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {p1, v1}, Lcom/qzone/preview/business/BasePicureViewController;->w(Lcooperation/qzone/model/PhotoInfo;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->za()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    if-eqz p1, :cond_16

    .line 703
    .line 704
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 709
    .line 710
    .line 711
    move-result p1

    .line 712
    if-lez p1, :cond_16

    .line 713
    .line 714
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_1

    .line 722
    .line 723
    :pswitch_10
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    if-eqz p1, :cond_12

    .line 728
    .line 729
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    const-string/jumbo v0, "ToastCommentSuccess"

    .line 734
    .line 735
    .line 736
    const-string/jumbo v2, "\u8bc4\u8bba\u6210\u529f"

    .line 737
    .line 738
    .line 739
    invoke-virtual {p1, v5, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 744
    .line 745
    .line 746
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 747
    .line 748
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {p1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->u(Lcooperation/qzone/model/PhotoInfo;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->za()V

    .line 756
    .line 757
    .line 758
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Pc()V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_1

    .line 762
    .line 763
    :cond_12
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {p1, v0}, Lcom/qzone/util/o;->d(Landroid/content/Context;I)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_1

    .line 782
    .line 783
    :sswitch_0
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Nb(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_1

    .line 787
    .line 788
    :sswitch_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 789
    .line 790
    const-string/jumbo v1, "message:"

    .line 791
    .line 792
    .line 793
    aput-object v1, p1, v2

    .line 794
    .line 795
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    aput-object v1, p1, v4

    .line 800
    .line 801
    const/4 v1, 0x2

    .line 802
    const-string/jumbo v2, " ret:"

    .line 803
    .line 804
    .line 805
    aput-object v2, p1, v1

    .line 806
    .line 807
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const/4 v2, 0x3

    .line 816
    aput-object v1, p1, v2

    .line 817
    .line 818
    const-string/jumbo v1, "[PhotoAlbum]FaceFuntion"

    .line 819
    .line 820
    .line 821
    invoke-static {v1, v4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->mc(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 828
    .line 829
    .line 830
    move-result p1

    .line 831
    if-nez p1, :cond_16

    .line 832
    .line 833
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 838
    .line 839
    .line 840
    goto :goto_1

    .line 841
    :sswitch_2
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 842
    .line 843
    .line 844
    move-result p1

    .line 845
    if-nez p1, :cond_16

    .line 846
    .line 847
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 852
    .line 853
    .line 854
    goto :goto_1

    .line 855
    :sswitch_3
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Hb()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 859
    .line 860
    .line 861
    move-result p1

    .line 862
    if-eqz p1, :cond_13

    .line 863
    .line 864
    const p1, 0x7f126bb1

    .line 865
    .line 866
    .line 867
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 868
    .line 869
    .line 870
    goto :goto_1

    .line 871
    :cond_13
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 876
    .line 877
    .line 878
    move-result p1

    .line 879
    if-nez p1, :cond_14

    .line 880
    .line 881
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 886
    .line 887
    .line 888
    goto :goto_1

    .line 889
    :cond_14
    const p1, 0x7f126bb0

    .line 890
    .line 891
    .line 892
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 893
    .line 894
    .line 895
    goto :goto_1

    .line 896
    :sswitch_4
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Hb()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 900
    .line 901
    .line 902
    move-result p1

    .line 903
    if-eqz p1, :cond_15

    .line 904
    .line 905
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->kc()V

    .line 906
    .line 907
    .line 908
    goto :goto_1

    .line 909
    :cond_15
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object p1

    .line 913
    invoke-static {p1, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 914
    .line 915
    .line 916
    goto :goto_1

    .line 917
    :sswitch_5
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    check-cast p1, Landroid/os/Bundle;

    .line 922
    .line 923
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ib(Landroid/os/Bundle;)V

    .line 924
    .line 925
    .line 926
    :cond_16
    :goto_1
    :pswitch_11
    return-void

    .line 927
    :sswitch_data_0
    .sparse-switch
        0x9ed -> :sswitch_5
        0xf4266 -> :sswitch_4
        0xf42b6 -> :sswitch_3
        0xf42f9 -> :sswitch_2
        0xf4300 -> :sswitch_1
        0xf4307 -> :sswitch_0
    .end sparse-switch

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
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :pswitch_data_0
    .packed-switch 0xf41e1
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :pswitch_data_1
    .packed-switch 0xf41e4
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :pswitch_data_2
    .packed-switch 0xf425c
        :pswitch_c
        :pswitch_b
        :pswitch_11
    .end packed-switch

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
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :pswitch_data_4
    .packed-switch 0xf4293
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->S1:J

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "feed_delete_time"

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w1:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$1;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0x1f4

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v0, 0x1b

    .line 42
    .line 43
    if-lt p2, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "layoutInDisplayCutoutMode"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0}, Lcooperation/qzone/util/JarReflectUtil;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :try_start_0
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "recommend_report_uuid"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->N1:Ljava/lang/String;

    .line 104
    .line 105
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const/4 v0, 0x0

    .line 118
    const/4 v1, 0x5

    .line 119
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x1:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "FeedDeleteOnTime_HandlerThread"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x1:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->id()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$17;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$17;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v0()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Cc()V

    .line 46
    .line 47
    .line 48
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->b2:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->c2:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y1:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M1:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/misc/network/ttt/a;->c()Lcom/qzone/misc/network/ttt/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->N1:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/qzone/misc/network/ttt/a;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->O1:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/misc/network/ttt/a;->c()Lcom/qzone/misc/network/ttt/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->N1:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/qzone/misc/network/ttt/a;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/m;->m()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x1:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-string/jumbo v1, "FeedDeleteOnTime_HandlerThread"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x1:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-wide v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->w1:J

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide/16 v8, 0x3e8

    .line 36
    .line 37
    div-long/2addr v6, v8

    .line 38
    sub-long/2addr v2, v6

    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-gtz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-wide v4, v2

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x1:Ljava/lang/Runnable;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$2;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$2;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x1:Ljava/lang/Runnable;

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x1:Ljava/lang/Runnable;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->x1:Ljava/lang/Runnable;

    .line 65
    .line 66
    mul-long/2addr v4, v8

    .line 67
    invoke-virtual {v0, v1, v4, v5}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->k2:Lcom/qzone/preview/business/BasePicureViewController$f;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->W0(Lcom/qzone/preview/business/BasePicureViewController$f;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->G1:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->isPlaying()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R0:Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f08445d

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->R0:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->X0:Z

    .line 132
    .line 133
    :cond_6
    invoke-static {}, Lcom/qzone/misc/network/ttt/a;->c()Lcom/qzone/misc/network/ttt/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->N1:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/qzone/misc/network/ttt/a;->e(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    instance-of v0, p1, Lcom/qzone/preview/QzoneGalleryScene;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    check-cast p1, Lcom/qzone/preview/QzoneGalleryScene;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/qzone/preview/QzoneGalleryScene;->n()V

    .line 157
    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method public onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->B1:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->M1:Z

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStop(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->y1:Z

    .line 6
    .line 7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onWindowFocusChanged(Z)V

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
    iget-wide v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->S1:J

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

.method protected rc(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$19;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$19;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcom/qzone/common/business/result/QZoneResult;)V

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

.method protected s9()V
    .locals 15

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->s9()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->T1:Z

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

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
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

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
    invoke-virtual/range {v9 .. v14}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0, v1, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Fa(IZ)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0, v1, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Fa(IZ)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Zc()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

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
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x69

    .line 141
    .line 142
    invoke-virtual {p0, v0, v2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Fa(IZ)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public t3()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->d1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public u7(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->u7(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->O0:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->P0:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bc()Z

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

.method protected ua()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Q1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->P1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->R0(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, -0x1

    .line 50
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-super {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ua()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public v0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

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

.method protected va(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z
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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->l2:Lcooperation/qzone/remote/Callback;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->Q(Lcooperation/qzone/remote/Callback;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_2
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->gc()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$h;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$h;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->J0(Landroid/app/Activity;Lg5/d$g;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, "6"

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v6, p1, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    return v3

    .line 193
    :cond_4
    const/4 p1, 0x5

    .line 194
    invoke-static {v8, p1, v7}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->pc(Lcooperation/qzone/model/PhotoInfo;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "33"

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v6, v0, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->va(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    return p1

    .line 222
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const v0, 0x7f126ae6

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const v0, 0x7f126ae7

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string/jumbo v0, ""

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const v1, 0x7f126b0c

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_3

    .line 288
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const v1, 0x7f126b0b

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const/16 v2, 0xe6

    .line 308
    .line 309
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const v0, 0x7f125c69

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const v2, 0x7f0605a7

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    new-instance v2, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$g;

    .line 344
    .line 345
    invoke-direct {v2, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$g;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    const v0, 0x7f123f88

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$f;

    .line 360
    .line 361
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$f;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 372
    .line 373
    .line 374
    invoke-static {v5, v6, v6, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 375
    .line 376
    .line 377
    return v3

    .line 378
    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Zb()Landroid/util/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v4, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    const-string/jumbo v8, "[PhotoAlbum]QzonePictureViewer"

    .line 391
    .line 392
    .line 393
    if-nez v4, :cond_a

    .line 394
    .line 395
    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v4, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_a

    .line 404
    .line 405
    const-string/jumbo p1, "[MORE_SAN_QRCODE] this function is closed and not suposed to show!"

    .line 406
    .line 407
    .line 408
    invoke-static {v8, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return v3

    .line 412
    :cond_a
    const/4 v4, 0x4

    .line 413
    new-array v4, v4, [Ljava/lang/Object;

    .line 414
    .line 415
    const-string/jumbo v9, "onMoreItemClick... QRCode:"

    .line 416
    .line 417
    .line 418
    aput-object v9, v4, v0

    .line 419
    .line 420
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 421
    .line 422
    aput-object v0, v4, v3

    .line 423
    .line 424
    const-string/jumbo v0, " QQCode:"

    .line 425
    .line 426
    .line 427
    aput-object v0, v4, v7

    .line 428
    .line 429
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 430
    .line 431
    aput-object p1, v4, v2

    .line 432
    .line 433
    invoke-static {v8, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 437
    .line 438
    .line 439
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    new-instance v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$31;

    .line 444
    .line 445
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$31;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-eqz p1, :cond_b

    .line 459
    .line 460
    const-string/jumbo p1, "23"

    .line 461
    .line 462
    .line 463
    invoke-static {v5, v6, p1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_b
    const-string/jumbo p1, "22"

    .line 468
    .line 469
    .line 470
    invoke-static {v5, v6, p1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :goto_5
    const-string/jumbo p1, "31"

    .line 474
    .line 475
    .line 476
    invoke-static {v5, v6, p1, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    return v3

    .line 480
    :cond_c
    :try_start_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-nez p1, :cond_d

    .line 485
    .line 486
    const p1, 0x7f126b75

    .line 487
    .line 488
    .line 489
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 493
    .line 494
    .line 495
    return v3

    .line 496
    :cond_d
    :try_start_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 497
    .line 498
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {p1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->r0(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 506
    .line 507
    .line 508
    const-string/jumbo p1, "28"

    .line 509
    .line 510
    .line 511
    invoke-static {v5, v6, p1, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 512
    .line 513
    .line 514
    return v3

    .line 515
    :catchall_0
    move-exception p1

    .line 516
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 517
    .line 518
    .line 519
    throw p1

    .line 520
    :cond_e
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 521
    .line 522
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->U()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 527
    .line 528
    new-instance v2, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;

    .line 529
    .line 530
    invoke-direct {v2, p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2, p1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->F0(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V

    .line 534
    .line 535
    .line 536
    return v3

    .line 537
    :cond_f
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->nc()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 541
    .line 542
    .line 543
    return v3

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x69
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w7()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->w7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public wa(ILcooperation/qzone/model/PhotoInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->E9(ILcooperation/qzone/model/PhotoInfo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected xa(Lcom/tencent/widget/AbsListView;I)V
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
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->C0:Landroid/view/View;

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

.method protected za()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Lc()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Tc()Z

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v0:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->u1:Lcom/qzone/widget/AvatarImageView;

    .line 24
    .line 25
    iget-wide v2, v0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->v1:Landroid/widget/TextView;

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->fd()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
