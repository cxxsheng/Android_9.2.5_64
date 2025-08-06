.class public Lcom/qzone/preview/QzonePictureSelectViewer;
.super Lcom/qzone/preview/BasePictureViewer;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final y1:J


# instance fields
.field private Z0:Z

.field private a1:I

.field private b1:I

.field private c1:Landroid/view/View;

.field private d1:Landroid/view/View;

.field private e1:Landroid/widget/TextView;

.field private f1:Landroid/widget/TextView;

.field private g1:Landroid/widget/TextView;

.field private h1:Landroid/widget/Button;

.field private i1:Lcom/tencent/mobileqq/widget/NumberCheckBox;

.field private j1:Landroid/widget/CheckBox;

.field private k1:Landroid/view/View;

.field private l1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m1:I

.field private n1:Z

.field private o1:Z

.field public p1:Ljava/lang/String;

.field public q1:Ljava/lang/String;

.field public r1:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public t1:Ljava/lang/String;

.field public u1:Ljava/lang/String;

.field public v1:Ljava/lang/String;

.field private w1:Lcom/qzone/preview/business/BasePicureViewController$f;

.field private x1:Lcooperation/qzone/remote/Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MaxP2VVideoDuring"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x3a98

    .line 9
    .line 10
    const-string/jumbo v4, "PhotoAlbum"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/qzone/preview/QzonePictureSelectViewer;->y1:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->Z0:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->a1:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->b1:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->n1:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->o1:Z

    .line 15
    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "SelectPictureViewerMaxSelectHint"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "\u6700\u591a\u9009\u62e9%d\u4e2a"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "QZoneTextSetting"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->p1:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "SelectPictureViewerConfirmHint"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "\u786e\u5b9a(%d)"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->q1:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "SelectPictureViewerConfirmText"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "\u786e\u5b9a"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->r1:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "SelectPictureNoVideoHint"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "\u4e0d\u652f\u6301\u9009\u62e9\u89c6\u9891"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->s1:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "SelectPictureNoPanoramaHint"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "\u4e0d\u652f\u6301\u9009\u62e9\u5168\u666f\u56fe"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->t1:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "SelectPictureNoGifHint"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "\u4e0d\u652f\u6301\u9009\u62e9\u52a8\u56fe"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->u1:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "SelectPictureVideoLengthHint"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "\u4e0d\u652f\u6301\u9009\u62e9\u8d85\u8fc7%ds\u7684\u89c6\u9891"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->v1:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, Lcom/qzone/preview/QzonePictureSelectViewer$a;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureSelectViewer$a;-><init>(Lcom/qzone/preview/QzonePictureSelectViewer;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->w1:Lcom/qzone/preview/business/BasePicureViewController$f;

    .line 137
    .line 138
    new-instance v0, Lcom/qzone/preview/QzonePictureSelectViewer$2;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureSelectViewer$2;-><init>(Lcom/qzone/preview/QzonePictureSelectViewer;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->x1:Lcooperation/qzone/remote/Callback;

    .line 144
    .line 145
    return-void
.end method

.method static bridge synthetic g5(Lcom/qzone/preview/QzonePictureSelectViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->a1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h5(Lcom/qzone/preview/QzonePictureSelectViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->Z0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i5(Lcom/qzone/preview/QzonePictureSelectViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->b1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j5(Lcom/qzone/preview/QzonePictureSelectViewer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->b1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k5(Lcom/qzone/preview/QzonePictureSelectViewer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureSelectViewer;->t5(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m5(Lcooperation/qzone/model/PhotoInfo;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->m1:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->p1:Ljava/lang/String;

    .line 14
    .line 15
    new-array p2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, p2, v3

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    const/16 v0, 0x8

    .line 32
    .line 33
    if-ne p2, v0, :cond_1

    .line 34
    .line 35
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 36
    .line 37
    if-ne p1, v2, :cond_6

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->s1:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    if-eq p2, v0, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    if-ne p2, v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x3

    .line 53
    if-ne p2, v1, :cond_6

    .line 54
    .line 55
    iget p2, p1, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 56
    .line 57
    if-eq p2, v0, :cond_3

    .line 58
    .line 59
    iget p2, p1, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 60
    .line 61
    if-ne p2, v2, :cond_6

    .line 62
    .line 63
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-wide p1, p1, Lcooperation/qzone/model/VideoInfo;->videoTime:J

    .line 68
    .line 69
    sget-wide v0, Lcom/qzone/preview/QzonePictureSelectViewer;->y1:J

    .line 70
    .line 71
    cmp-long p1, p1, v0

    .line 72
    .line 73
    if-lez p1, :cond_6

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->v1:Ljava/lang/String;

    .line 76
    .line 77
    new-array p2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    const-wide/16 v4, 0x3e8

    .line 80
    .line 81
    div-long/2addr v0, v4

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    aput-object v0, p2, v3

    .line 87
    .line 88
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return v3

    .line 96
    :cond_3
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->u1:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :cond_4
    :goto_0
    iget p2, p1, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 103
    .line 104
    if-ne p2, v2, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->s1:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :cond_5
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 113
    .line 114
    const/16 p2, 0x20

    .line 115
    .line 116
    if-eq p1, p2, :cond_7

    .line 117
    .line 118
    const/16 p2, 0x10

    .line 119
    .line 120
    if-ne p1, p2, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    return v2

    .line 124
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->t1:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return v3
.end method

.method private p5()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->a0:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d1c09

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
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->d1:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a61bd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/Button;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->h1:Landroid/widget/Button;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->d1:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a4265

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->k1:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->d1:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->y3(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const-string/jumbo v4, "initFooterView exception"

    .line 50
    .line 51
    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v0, v2, v3

    .line 56
    .line 57
    const-string/jumbo v0, "QzonePictureSelectViewer"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private q5()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->a0:Landroid/view/LayoutInflater;

    .line 3
    .line 4
    const v2, 0x7f0d1c0a

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->c1:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a426d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, p0}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->c1:Landroid/view/View;

    .line 40
    .line 41
    const v2, 0x7f0a426b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->c1:Landroid/view/View;

    .line 54
    .line 55
    const v2, 0x7f0a77f1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->e1:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->c1:Landroid/view/View;

    .line 67
    .line 68
    const v2, 0x7f0a77f3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->f1:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->c1:Landroid/view/View;

    .line 80
    .line 81
    const v2, 0x7f0a77f4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->g1:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->c1:Landroid/view/View;

    .line 93
    .line 94
    const v2, 0x7f0a41ce

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->i1:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->c1:Landroid/view/View;

    .line 106
    .line 107
    const v2, 0x7f0a4191

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/widget/CheckBox;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->j1:Landroid/widget/CheckBox;

    .line 117
    .line 118
    iget-boolean v2, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->n1:Z

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    if-eqz v2, :cond_0

    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->i1:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->j1:Landroid/widget/CheckBox;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->i1:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->i1:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->j1:Landroid/widget/CheckBox;

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->c1:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lcom/qzone/preview/BasePictureViewer;->z3(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    const/4 v2, 0x2

    .line 161
    new-array v3, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v4, "initHeaderView exception"

    .line 164
    .line 165
    .line 166
    aput-object v4, v3, v0

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    aput-object v1, v3, v0

    .line 170
    .line 171
    const-string/jumbo v0, "QzonePictureSelectViewer"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void
.end method

.method private r5()V
    .locals 3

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
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureSelectViewer;->t5(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->M()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {p0, v0, v1}, Lcom/qzone/preview/QzonePictureSelectViewer;->m5(Lcooperation/qzone/model/PhotoInfo;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureSelectViewer;->t5(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureSelectViewer;->u5()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureSelectViewer;->w5()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private t5(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->M()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x56

    .line 14
    .line 15
    invoke-static {v2, v0, p1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIIZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private u5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->i1:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->j1:Landroid/widget/CheckBox;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->n1:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->i1:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->j1:Landroid/widget/CheckBox;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->n1:Z

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->i1:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->j1:Landroid/widget/CheckBox;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method private w5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->h1:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->q1:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->h1:Landroid/widget/Button;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->h1:Landroid/widget/Button;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->r1:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private x5()V
    .locals 8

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
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->f1:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->g1:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->f1:Landroid/widget/TextView;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "PictureViewerTitleMaxLengthWithoutPageNum"

    .line 45
    .line 46
    .line 47
    const/16 v4, 0xc8

    .line 48
    .line 49
    const-string/jumbo v5, "QZoneSetting"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->f1:Landroid/widget/TextView;

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v3, 0x1

    .line 73
    if-le v1, v3, :cond_4

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "("

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    add-int/2addr v4, v3

    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "/"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/qzone/preview/business/BasePicureViewController;->H()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, ")"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    iget-object v4, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->e1:Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    iget-object v4, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->e1:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_3

    .line 152
    .line 153
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string/jumbo v6, "PictureViewerTitleMaxLengthWithPageNum"

    .line 158
    .line 159
    .line 160
    const/16 v7, 0x90

    .line 161
    .line 162
    invoke-virtual {v4, v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iget-object v5, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->f1:Landroid/widget/TextView;

    .line 167
    .line 168
    int-to-float v4, v4

    .line 169
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->f1:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->g1:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->Z0:Z

    .line 194
    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->g1:Landroid/widget/TextView;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->g1:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->Z0:Z

    .line 209
    .line 210
    if-nez v0, :cond_5

    .line 211
    .line 212
    iput-boolean v3, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->Z0:Z

    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->a1:I

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->f1:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->f1:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public F7()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->k1:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected M4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->c1:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureSelectViewer;->q5()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->d1:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureSelectViewer;->p5()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureSelectViewer;->x5()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureSelectViewer;->w5()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureSelectViewer;->u5()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected O4(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->O4(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "selected_photo_lloc"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "max_select_count"

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x32

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->m1:I

    .line 32
    .line 33
    const-string/jumbo v0, "checkbox_with_number"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->n1:Z

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, p1}, Lcom/qzone/preview/QzonePictureSelectViewer;->t5(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public W6()Lcooperation/qzone/remote/Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->x1:Lcooperation/qzone/remote/Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public finish()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "selected_photo_lloc"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->l1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "confirm_btn_click"

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->o1:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 27
    .line 28
    .line 29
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
    const v1, 0x7f0a426b

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureSelectViewer;->finish()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const v1, 0x7f0a41ce

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const v1, 0x7f0a4191

    .line 27
    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v1, 0x7f0a61bd

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-direct {p0, v0}, Lcom/qzone/preview/QzonePictureSelectViewer;->t5(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->o1:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/preview/QzonePictureSelectViewer;->finish()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/preview/QzonePictureSelectViewer;->r5()V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->w1:Lcom/qzone/preview/business/BasePicureViewController$f;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->W0(Lcom/qzone/preview/business/BasePicureViewController$f;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected s5(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/qzone/preview/business/BasePicureViewController;->C0(Lcom/qzone/common/business/result/QZoneResult;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->Z0:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->Z0:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->a1:I

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/qzone/preview/QzonePictureSelectViewer$3;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureSelectViewer$3;-><init>(Lcom/qzone/preview/QzonePictureSelectViewer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public u7(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->u7(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer;->k1:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
